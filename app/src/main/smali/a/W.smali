.class public final enum La/W;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:La/W;

.field public static final enum e:La/W;

.field public static final enum f:La/W;

.field public static final enum g:La/W;

.field public static final synthetic h:[La/W;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v6, La/W;

    const-string v0, "com.waze"

    const-string v1, "net.osmand.plus"

    const-string v2, "com.google.android.apps.maps"

    const-string v3, "net.osmand"

    const-string v4, "com.mapmyindia.sagarmatha"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v5

    const-string v3, "Navigation"

    const v4, 0x7f020012

    const-string v1, "NAVIGATION"

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/W;-><init>(Ljava/lang/String;ILjava/lang/String;I[Ljava/lang/String;)V

    sput-object v6, La/W;->d:La/W;

    new-instance v1, La/W;

    const-string v9, "com.android.music"

    const-string v10, "com.spotify.music"

    const-string v7, "com.microntek.music"

    const-string v8, "com.syu.music"

    const-string v11, "com.google.android.apps.youtube.music"

    const-string v12, "org.videolan.vlc"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v12

    const-string v10, "Music"

    const v11, 0x7f020010

    const-string v8, "MUSIC"

    const/4 v9, 0x1

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, La/W;-><init>(Ljava/lang/String;ILjava/lang/String;I[Ljava/lang/String;)V

    sput-object v1, La/W;->e:La/W;

    new-instance v2, La/W;

    const-string v0, "com.syu.radio"

    const-string v3, "com.tw.radio"

    const-string v4, "com.microntek.radio"

    const-string v5, "com.android.fmradio"

    const-string v7, "com.android.radio"

    filled-new-array {v4, v0, v3, v5, v7}, [Ljava/lang/String;

    move-result-object v18

    const-string v16, "Radio"

    const v17, 0x7f020019

    const-string v14, "RADIO"

    const/4 v15, 0x2

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, La/W;-><init>(Ljava/lang/String;ILjava/lang/String;I[Ljava/lang/String;)V

    new-instance v3, La/W;

    const-string v0, "com.tw.bt"

    const-string v4, "com.microntek.bluetooth"

    const-string v5, "com.syu.bt"

    filled-new-array {v4, v5, v0}, [Ljava/lang/String;

    move-result-object v12

    const-string v10, "Phone"

    const v11, 0x7f020015

    const-string v8, "PHONE"

    const/4 v9, 0x3

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, La/W;-><init>(Ljava/lang/String;ILjava/lang/String;I[Ljava/lang/String;)V

    new-instance v4, La/W;

    const-string v0, "com.microntek.btmusic"

    const-string v5, "com.syu.btmusic"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v18

    const-string v16, "Bluetooth"

    const v17, 0x7f020009

    const-string v14, "BLUETOOTH"

    const/4 v15, 0x4

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, La/W;-><init>(Ljava/lang/String;ILjava/lang/String;I[Ljava/lang/String;)V

    new-instance v5, La/W;

    const-string v9, "com.zlink"

    const-string v10, "cn.com.zjinnova.zlink"

    const-string v7, "com.zjinnova.zlink"

    const-string v8, "com.zjinnova.zlink5"

    const-string v11, "com.zlink.zlink"

    const-string v12, "com.zlink.carplay"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v12

    const-string v10, "ZLink"

    const v11, 0x7f02000b

    const-string v8, "ZLINK"

    const/4 v9, 0x5

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, La/W;-><init>(Ljava/lang/String;ILjava/lang/String;I[Ljava/lang/String;)V

    sput-object v5, La/W;->f:La/W;

    new-instance v7, La/W;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v16, "Apps"

    const v17, 0x7f020006

    const-string v14, "APPS"

    const/4 v15, 0x6

    move-object v13, v7

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, La/W;-><init>(Ljava/lang/String;ILjava/lang/String;I[Ljava/lang/String;)V

    sput-object v7, La/W;->g:La/W;

    move-object v0, v6

    move-object v6, v7

    filled-new-array/range {v0 .. v6}, [La/W;

    move-result-object v0

    sput-object v0, La/W;->h:[La/W;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;ILjava/lang/String;I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La/W;->a:Ljava/lang/String;

    iput p4, p0, La/W;->b:I

    iput-object p5, p0, La/W;->c:[Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    const/high16 v0, 0x10200000

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)La/W;
    .locals 1

    const-class v0, La/W;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/W;

    return-object p0
.end method

.method public static values()[La/W;
    .locals 1

    sget-object v0, La/W;->h:[La/W;

    invoke-virtual {v0}, [La/W;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/W;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/content/SharedPreferences;)Z
    .locals 6

    iget-object v0, p0, La/W;->c:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v2, v4

    :cond_2
    return v2
.end method
