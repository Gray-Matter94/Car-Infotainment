.class public final La/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[La/Y;

.field public final b:Landroid/content/SharedPreferences;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/Y;

    const-string v1, "A"

    invoke-direct {v0, p0, v1}, La/Y;-><init>(La/Z;Ljava/lang/String;)V

    new-instance v1, La/Y;

    const-string v2, "B"

    invoke-direct {v1, p0, v2}, La/Y;-><init>(La/Z;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [La/Y;

    move-result-object v0

    iput-object v0, p0, La/Z;->a:[La/Y;

    iput-object p1, p0, La/Z;->b:Landroid/content/SharedPreferences;

    const-string v1, "travelledMm"

    const-wide/16 v3, 0x0

    invoke-interface {p1, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, La/Z;->c:J

    const-string v1, "odoOffset"

    const-wide v5, 0x1cb6535980L

    invoke-interface {p1, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, p0, La/Z;->d:J

    const-string v7, "calibrated123318"

    const/4 v8, 0x0

    invoke-interface {p1, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_0

    iget-wide v9, p0, La/Z;->c:J

    sub-long/2addr v5, v9

    iput-wide v5, p0, La/Z;->d:J

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    iget-wide v9, p0, La/Z;->d:J

    invoke-interface {v5, v1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v5, 0x1

    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const-string v1, "movingMs"

    invoke-interface {p1, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, La/Z;->e:J

    array-length v1, v0

    :goto_0
    if-ge v8, v1, :cond_1

    aget-object v5, v0, v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v5, La/Y;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "startMm"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v5, La/Y;->d:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "startMs"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v5, La/Y;->e:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "peak"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-interface {p1, v7, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    iput v7, v5, La/Y;->f:F

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "name"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, ""

    invoke-interface {p1, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, La/Y;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "top"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, La/Y;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v5, La/Y;->c:Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, La/Z;->h:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()V
    .locals 11

    iget-boolean v0, p0, La/Z;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/Z;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "travelledMm"

    iget-wide v2, p0, La/Z;->c:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "odoOffset"

    iget-wide v2, p0, La/Z;->d:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "movingMs"

    iget-wide v2, p0, La/Z;->e:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, La/Z;->a:[La/Y;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget-object v6, v5, La/Y;->a:Ljava/lang/String;

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "startMm"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v5, La/Y;->d:J

    invoke-interface {v0, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "startMs"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v5, La/Y;->e:J

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "peak"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget v5, v5, La/Y;->f:F

    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v3, p0, La/Z;->i:Z

    return-void
.end method

.method public final c(JFJF)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p4

    iget-wide v5, v0, La/Z;->f:J

    cmp-long v5, v1, v5

    if-gtz v5, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, La/Z;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    const/high16 v6, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    const v6, 0x3f59999a    # 0.85f

    :goto_0
    cmpg-float v6, p3, v6

    const/4 v7, 0x0

    if-gez v6, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    move/from16 v6, p3

    :goto_1
    iget-wide v8, v0, La/Z;->f:J

    sub-long v10, v1, v8

    const-wide/16 v12, 0x0

    cmp-long v14, v3, v12

    const-wide v15, 0xee6b2800L

    const-wide v17, 0x412e848000000000L    # 1000000.0

    const/4 v12, 0x1

    if-eqz v14, :cond_3

    cmpl-float v5, v6, v7

    if-lez v5, :cond_5

    cmp-long v5, v3, v15

    if-gez v5, :cond_5

    iget-wide v8, v0, La/Z;->c:J

    move/from16 v5, p6

    float-to-double v10, v5

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    add-long/2addr v10, v8

    iput-wide v10, v0, La/Z;->c:J

    iget-wide v8, v0, La/Z;->e:J

    long-to-double v3, v3

    div-double v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    add-long/2addr v3, v8

    iput-wide v3, v0, La/Z;->e:J

    iput-boolean v12, v0, La/Z;->i:Z

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    cmp-long v3, v8, v3

    if-eqz v3, :cond_5

    cmp-long v3, v10, v15

    if-gez v3, :cond_5

    cmpl-float v3, v6, v7

    if-gtz v3, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    iget-wide v3, v0, La/Z;->c:J

    iget v5, v0, La/Z;->h:F

    add-float/2addr v5, v6

    float-to-double v8, v5

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v13

    long-to-double v10, v10

    mul-double/2addr v8, v10

    div-double v8, v8, v17

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    add-long/2addr v8, v3

    iput-wide v8, v0, La/Z;->c:J

    iget-wide v3, v0, La/Z;->e:J

    div-double v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    add-long/2addr v8, v3

    iput-wide v8, v0, La/Z;->e:J

    iput-boolean v12, v0, La/Z;->i:Z

    :cond_5
    :goto_2
    iget-object v3, v0, La/Z;->a:[La/Y;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_7

    aget-object v8, v3, v5

    iget v9, v8, La/Y;->f:F

    cmpg-float v9, v9, v6

    if-gez v9, :cond_6

    iput v6, v8, La/Y;->f:F

    iput-boolean v12, v0, La/Z;->i:Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    iput-wide v1, v0, La/Z;->f:J

    iput v6, v0, La/Z;->h:F

    cmpl-float v3, v6, v7

    if-eqz v3, :cond_8

    iget-wide v3, v0, La/Z;->g:J

    sub-long v3, v1, v3

    const-wide v5, 0x12a05f200L

    cmp-long v3, v3, v5

    if-ltz v3, :cond_9

    :cond_8
    invoke-virtual/range {p0 .. p0}, La/Z;->b()V

    iput-wide v1, v0, La/Z;->g:J

    :cond_9
    return-void
.end method
