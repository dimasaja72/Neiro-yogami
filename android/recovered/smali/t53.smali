.class public abstract Lt53;
.super Lsb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final h:Lhc3;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p3, p1}, Lsb0;-><init>(ZI)V

    .line 4
    :try_start_0
    new-instance p1, Lhc3;

    .line 6
    const p3, 0x7f0e0012

    .line 9
    const v0, 0x7f0e0006

    .line 12
    invoke-direct {p1, p2, p3, v0}, Lhc3;-><init>(Landroid/content/Context;II)V

    .line 15
    iput-object p1, p0, Lt53;->h:Lhc3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-static {}, Lkz0;->s()[F

    .line 20
    move-result-object p0

    .line 21
    const-string p2, "uTexTransformationMatrix"

    .line 23
    invoke-virtual {p1, p2, p0}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 26
    const-string p2, "uTransformationMatrix"

    .line 28
    invoke-virtual {p1, p2, p0}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 31
    const-string p2, "uRgbMatrix"

    .line 33
    invoke-virtual {p1, p2, p0}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 36
    invoke-static {}, Lkz0;->S()[F

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Lhc3;->d([F)V

    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    invoke-static {p1, p2, p0}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lsb0;->a()V

    .line 4
    :try_start_0
    iget-object p0, p0, Lt53;->h:Lhc3;

    .line 6
    invoke-virtual {p0}, Lhc3;->c()V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Lfba;

    .line 13
    invoke-direct {v0, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 16
    throw v0
.end method

.method public final i(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt53;->h:Lhc3;

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lhc3;->i()V

    .line 6
    const-string p2, "uTexSampler"

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p1, p3, p2}, Lhc3;->h(IILjava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lhc3;->b()V

    .line 15
    const/4 p0, 0x5

    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-static {p0, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    invoke-static {p1, p2, p0}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method
