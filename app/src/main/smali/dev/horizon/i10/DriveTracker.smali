.class public final Ldev/horizon/i10/DriveTracker;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:La/l;

.field public c:Landroid/location/LocationManager;

.field public d:Landroid/content/SharedPreferences;

.field public e:La/q;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Landroid/location/Location;

.field public j:Ldev/horizon/i10/HomeActivity;

.field public k:J

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:La/Z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ldev/horizon/i10/DriveTracker;->a:Landroid/os/Handler;

    new-instance v0, La/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldev/horizon/i10/DriveTracker;->b:La/l;

    const/4 v0, 0x1

    iput v0, p0, Ldev/horizon/i10/DriveTracker;->n:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Ldev/horizon/i10/DriveTracker;->a:Landroid/os/Handler;

    iget-object v1, p0, Ldev/horizon/i10/DriveTracker;->b:La/l;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ldev/horizon/i10/DriveTracker;->i:Landroid/location/Location;

    iget-object v0, p0, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, La/Z;->f:J

    const/4 v1, 0x0

    iput v1, v0, La/Z;->h:F

    invoke-virtual {v0}, La/Z;->b()V

    iput p1, p0, Ldev/horizon/i10/DriveTracker;->n:I

    const/4 p1, 0x0

    iput p1, p0, Ldev/horizon/i10/DriveTracker;->o:I

    iget-object p1, p0, Ldev/horizon/i10/DriveTracker;->e:La/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/q;->a()V

    :cond_0
    return-void
.end method

.method public final b(Ldev/horizon/i10/HomeActivity;Z)V
    .locals 0

    if-eqz p2, :cond_1

    iput-object p1, p0, Ldev/horizon/i10/DriveTracker;->j:Ldev/horizon/i10/HomeActivity;

    iget-boolean p2, p0, Ldev/horizon/i10/DriveTracker;->h:Z

    if-eqz p2, :cond_0

    const-class p2, Landroid/os/PowerManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/PowerManager;

    invoke-virtual {p2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ldev/horizon/i10/DriveTracker;->c(Z)V

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Ldev/horizon/i10/DriveTracker;->h:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->c()V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ldev/horizon/i10/DriveTracker;->j:Ldev/horizon/i10/HomeActivity;

    if-ne p2, p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Ldev/horizon/i10/DriveTracker;->j:Ldev/horizon/i10/HomeActivity;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 3

    iget-boolean v0, p0, Ldev/horizon/i10/DriveTracker;->h:Z

    xor-int/lit8 v1, p1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Ldev/horizon/i10/DriveTracker;->h:Z

    if-nez p1, :cond_1

    const-string v0, "home"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "welcome.pendingWake"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Ldev/horizon/i10/DriveTracker;->j:Ldev/horizon/i10/HomeActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldev/horizon/i10/HomeActivity;->d()V

    iget-object v0, p0, Ldev/horizon/i10/DriveTracker;->j:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v0}, Ldev/horizon/i10/HomeActivity;->f()V

    iget-object v0, p0, Ldev/horizon/i10/DriveTracker;->j:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v0}, Ldev/horizon/i10/HomeActivity;->b()V

    :cond_1
    invoke-virtual {p0}, Ldev/horizon/i10/DriveTracker;->g()V

    if-eqz p1, :cond_2

    iget-object p1, p0, Ldev/horizon/i10/DriveTracker;->j:Ldev/horizon/i10/HomeActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->n()V

    iget-object p1, p0, Ldev/horizon/i10/DriveTracker;->j:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->c()V

    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/horizon/i10/DriveTracker;->g:Z

    iput-boolean p1, p0, Ldev/horizon/i10/DriveTracker;->l:Z

    invoke-virtual {p0}, Ldev/horizon/i10/DriveTracker;->g()V

    iget-object p1, p0, Ldev/horizon/i10/DriveTracker;->e:La/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/q;->a()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Ldev/horizon/i10/DriveTracker;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldev/horizon/i10/DriveTracker;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/horizon/i10/DriveTracker;->g:Z

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ldev/horizon/i10/TripService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldev/horizon/i10/DriveTracker;->e(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 10

    iget-boolean v0, p0, Ldev/horizon/i10/DriveTracker;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    iget-object v0, p0, Ldev/horizon/i10/DriveTracker;->e:La/q;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/horizon/i10/DriveTracker;->l:Z

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {p0}, Ldev/horizon/i10/DriveTracker;->d()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    iget-boolean v0, p0, Ldev/horizon/i10/DriveTracker;->f:Z

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-string v4, "gps"

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Ldev/horizon/i10/DriveTracker;->c:Landroid/location/LocationManager;

    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Ldev/horizon/i10/DriveTracker;->a(I)V

    goto :goto_0

    :cond_2
    iget v0, p0, Ldev/horizon/i10/DriveTracker;->n:I

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v2}, Ldev/horizon/i10/DriveTracker;->a(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0, v1}, Ldev/horizon/i10/DriveTracker;->a(I)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const/4 v0, 0x2

    :try_start_1
    iget-object v5, p0, Ldev/horizon/i10/DriveTracker;->c:Landroid/location/LocationManager;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, p0, Ldev/horizon/i10/DriveTracker;->c:Landroid/location/LocationManager;

    invoke-virtual {v5, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    move v2, v3

    :goto_1
    invoke-virtual {p0, v2}, Ldev/horizon/i10/DriveTracker;->a(I)V

    iget-object v3, p0, Ldev/horizon/i10/DriveTracker;->c:Landroid/location/LocationManager;

    const-string v4, "gps"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-virtual/range {v3 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    iput-boolean v1, p0, Ldev/horizon/i10/DriveTracker;->f:Z

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {p0, v0}, Ldev/horizon/i10/DriveTracker;->a(I)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    invoke-virtual {p0, v0}, Ldev/horizon/i10/DriveTracker;->a(I)V

    :goto_3
    return-void

    :cond_8
    :goto_4
    iget-boolean v0, p0, Ldev/horizon/i10/DriveTracker;->f:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/horizon/i10/DriveTracker;->f:Z

    :try_start_2
    iget-object v0, p0, Ldev/horizon/i10/DriveTracker;->c:Landroid/location/LocationManager;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_9
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ldev/horizon/i10/DriveTracker;->k:J

    invoke-virtual {p0, v1}, Ldev/horizon/i10/DriveTracker;->a(I)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object v0, p0, Ldev/horizon/i10/DriveTracker;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "continue"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p1}, Ldev/horizon/i10/DriveTracker;->e(Z)V

    return-void
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    const-string v0, "drive"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Ldev/horizon/i10/DriveTracker;->d:Landroid/content/SharedPreferences;

    new-instance v1, La/Z;

    invoke-direct {v1, v0}, La/Z;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v1, p0, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Ldev/horizon/i10/DriveTracker;->c:Landroid/location/LocationManager;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ldev/horizon/i10/DriveTracker;->h:Z

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, La/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/m;-><init>(Landroid/content/ContextWrapper;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Ldev/horizon/i10/DriveTracker;->f:Z

    if-eqz v2, :cond_13

    iget v2, v0, Ldev/horizon/i10/DriveTracker;->n:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    const-wide/32 v9, 0xf4240

    if-nez v8, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    move-result-wide v11

    cmp-long v8, v11, v6

    if-lez v8, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    move-result-wide v11

    sub-long/2addr v2, v11

    cmp-long v8, v2, v6

    if-ltz v8, :cond_3

    const-wide/16 v11, 0xfa0

    cmp-long v8, v2, v11

    if-ltz v8, :cond_1

    goto :goto_0

    :cond_1
    mul-long/2addr v2, v9

    sub-long v2, v4, v2

    :cond_2
    move-wide v12, v2

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :goto_1
    sub-long/2addr v4, v12

    iget-wide v2, v0, Ldev/horizon/i10/DriveTracker;->k:J

    cmp-long v2, v12, v2

    if-lez v2, :cond_13

    cmp-long v2, v4, v6

    if-ltz v2, :cond_13

    const-wide v2, 0xee6b2800L

    cmp-long v8, v4, v2

    if-ltz v8, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    iput-object v8, v0, Ldev/horizon/i10/DriveTracker;->i:Landroid/location/Location;

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v8

    move-wide v15, v6

    move/from16 v17, v11

    goto/16 :goto_2

    :cond_5
    iget-wide v14, v0, Ldev/horizon/i10/DriveTracker;->k:J

    cmp-long v8, v14, v6

    if-lez v8, :cond_6

    sub-long v14, v12, v14

    cmp-long v8, v14, v2

    if-gez v8, :cond_6

    iget-object v8, v0, Ldev/horizon/i10/DriveTracker;->i:Landroid/location/Location;

    if-eqz v8, :cond_13

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v8

    cmpl-float v8, v8, v11

    if-lez v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v8

    const/high16 v14, 0x41200000    # 10.0f

    cmpg-float v8, v8, v14

    if-lez v8, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v8, v0, Ldev/horizon/i10/DriveTracker;->i:Landroid/location/Location;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v14

    sub-long v14, v12, v14

    cmp-long v14, v14, v2

    if-ltz v14, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v14

    sub-long v14, v12, v14

    const-wide/32 v16, 0x3b9aca00

    cmp-long v16, v14, v16

    if-gez v16, :cond_9

    return-void

    :cond_9
    invoke-virtual {v8, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v16

    invoke-virtual {v8}, Landroid/location/Location;->getAccuracy()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v17

    add-float v8, v17, v8

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    cmpg-float v8, v16, v8

    if-gez v8, :cond_a

    const-wide v9, 0xb2d05e00L

    cmp-long v9, v14, v9

    if-gez v9, :cond_a

    return-void

    :cond_a
    new-instance v9, Landroid/location/Location;

    invoke-direct {v9, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    iput-object v9, v0, Ldev/horizon/i10/DriveTracker;->i:Landroid/location/Location;

    invoke-virtual {v9, v12, v13}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    if-gez v8, :cond_b

    move/from16 v16, v11

    :cond_b
    const v8, 0x4e6e6b28    # 1.0E9f

    mul-float v8, v8, v16

    long-to-float v9, v14

    div-float/2addr v8, v9

    move/from16 v17, v16

    move-wide v15, v14

    :goto_2
    iput-wide v12, v0, Ldev/horizon/i10/DriveTracker;->k:J

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasSpeedAccuracy()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeedAccuracyMetersPerSecond()F

    move-result v1

    goto :goto_3

    :cond_c
    move v1, v11

    :goto_3
    invoke-static {v8}, Ljava/lang/Float;->isFinite(F)Z

    move-result v9

    if-eqz v9, :cond_11

    cmpg-float v9, v8, v11

    if-ltz v9, :cond_11

    const/high16 v9, 0x42b40000    # 90.0f

    cmpl-float v9, v8, v9

    if-gtz v9, :cond_11

    invoke-static {v1}, Ljava/lang/Float;->isFinite(F)Z

    move-result v9

    if-eqz v9, :cond_11

    cmpg-float v9, v1, v11

    if-ltz v9, :cond_11

    const/high16 v9, 0x40000000    # 2.0f

    cmpl-float v1, v1, v9

    if-lez v1, :cond_d

    goto :goto_6

    :cond_d
    cmp-long v1, v15, v6

    if-eqz v1, :cond_e

    iget-object v11, v0, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    move v14, v8

    invoke-virtual/range {v11 .. v17}, La/Z;->c(JFJF)V

    goto :goto_4

    :cond_e
    iget-object v11, v0, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move v14, v8

    invoke-virtual/range {v11 .. v17}, La/Z;->c(JFJF)V

    :goto_4
    const/4 v1, 0x5

    iput v1, v0, Ldev/horizon/i10/DriveTracker;->n:I

    iget-object v1, v0, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    invoke-virtual {v1}, La/Z;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x40666666    # 3.6f

    mul-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    :goto_5
    iput v1, v0, Ldev/horizon/i10/DriveTracker;->o:I

    iget-object v1, v0, Ldev/horizon/i10/DriveTracker;->e:La/q;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, La/q;->a()V

    :cond_10
    iget-object v1, v0, Ldev/horizon/i10/DriveTracker;->a:Landroid/os/Handler;

    iget-object v6, v0, Ldev/horizon/i10/DriveTracker;->b:La/l;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_11
    :goto_6
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ldev/horizon/i10/DriveTracker;->a(I)V

    return-void

    :cond_12
    :goto_7
    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    iput-object v2, v0, Ldev/horizon/i10/DriveTracker;->i:Landroid/location/Location;

    invoke-virtual {v2, v12, v13}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    :cond_13
    :goto_8
    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    iget-boolean p1, p0, Ldev/horizon/i10/DriveTracker;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ldev/horizon/i10/DriveTracker;->a(I)V

    :cond_0
    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    iget-boolean p1, p0, Ldev/horizon/i10/DriveTracker;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ldev/horizon/i10/DriveTracker;->a(I)V

    :cond_0
    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    iget-boolean p1, p0, Ldev/horizon/i10/DriveTracker;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    iget p1, p0, Ldev/horizon/i10/DriveTracker;->n:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ldev/horizon/i10/DriveTracker;->a(I)V

    :cond_0
    return-void
.end method
