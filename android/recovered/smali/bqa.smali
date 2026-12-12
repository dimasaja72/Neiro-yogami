.class public final Lbqa;
.super Lmz;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Lc93;

.field public final synthetic s:Le93;


# direct methods
.method public constructor <init>(JLc93;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lbqa;->q:J

    .line 6
    iput-object p3, p0, Lbqa;->r:Lc93;

    .line 8
    iput-object p4, p0, Lbqa;->s:Le93;

    .line 10
    return-void
.end method


# virtual methods
.method public final C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbqa;->q:J

    .line 3
    return-wide v0
.end method

.method public final D()Lnu5;
    .locals 0

    .line 1
    sget-object p0, Ldqa;->j:Lnu5;

    .line 3
    return-object p0
.end method

.method public final g0(Ldp7;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbqa;->r:Lc93;

    .line 3
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/Closeable;

    .line 9
    iget-object v1, p0, Lbqa;->s:Le93;

    .line 11
    :try_start_0
    move-object v2, v0

    .line 12
    check-cast v2, Ljava/io/InputStream;

    .line 14
    const/high16 v3, 0x10000

    .line 16
    new-array v3, v3, [B

    .line 18
    const-wide/16 v4, 0x0

    .line 20
    move-wide v6, v4

    .line 21
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 24
    move-result v8

    .line 25
    if-ltz v8, :cond_1

    .line 27
    invoke-virtual {p1, v8, v3}, Ldp7;->j(I[B)Lmi0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    int-to-long v8, v8

    .line 31
    add-long/2addr v6, v8

    .line 32
    iget-wide v8, p0, Lbqa;->q:J

    .line 34
    cmp-long v10, v8, v4

    .line 36
    const/4 v11, 0x0

    .line 37
    if-lez v10, :cond_0

    .line 39
    long-to-float v10, v6

    .line 40
    long-to-float v8, v8

    .line 41
    div-float/2addr v10, v8

    .line 42
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    :try_start_1
    invoke-static {v10, v11, v8}, Lcf2;->p(FFF)F

    .line 47
    move-result v11

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    :goto_1
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    move-result-object v8

    .line 55
    invoke-interface {v1, v8}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    invoke-static {v0, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    return-void

    .line 64
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    invoke-static {v0, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69
    throw p1
.end method
