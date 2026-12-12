.class public final Lra3;
.super Lqa3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Lqj2;Lpa3;Z)V
    .locals 5

    .line 103
    sget-object v0, Lsh8;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {p1}, Lqj2;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 105
    sget-object v0, Lpa3;->X:Lpa3;

    if-eq p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 106
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No default sampler shader available for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 107
    invoke-static {v3, v0}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 108
    :cond_1
    invoke-virtual {p1}, Lqj2;->a()Z

    move-result v0

    .line 109
    sget-object v3, Lpa3;->Z:Lpa3;

    if-ne p2, v3, :cond_2

    if-eqz v0, :cond_2

    move v1, v2

    .line 110
    :cond_2
    new-instance p2, Lrh8;

    invoke-direct {p2, v0, v1, p3}, Lrh8;-><init>(ZZZ)V

    .line 111
    invoke-direct {p0, p1, p2, p3}, Lra3;-><init>(Lqj2;Lrh8;Z)V

    return-void
.end method

.method public constructor <init>(Lqj2;Lrh8;Z)V
    .locals 2

    .line 1
    const-string v0, "sTexture"

    .line 3
    invoke-virtual {p1}, Lqj2;->a()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    sget-object p1, Lsh8;->b:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lsh8;->a:Ljava/lang/String;

    .line 14
    :goto_0
    const-string v1, "vTextureCoord"

    .line 16
    :try_start_0
    invoke-virtual {p2}, Lrh8;->a()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lqa3;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lra3;->j:I

    .line 40
    iput p1, p0, Lra3;->k:I

    .line 42
    iput p1, p0, Lra3;->l:I

    .line 44
    invoke-virtual {p0}, Lqa3;->a()V

    .line 47
    iget p1, p0, Lqa3;->a:I

    .line 49
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 52
    move-result p2

    .line 53
    iput p2, p0, Lra3;->j:I

    .line 55
    invoke-static {p2, v0}, Lsa3;->e(ILjava/lang/String;)V

    .line 58
    const-string p2, "aTextureCoord"

    .line 60
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 63
    move-result p3

    .line 64
    iput p3, p0, Lra3;->l:I

    .line 66
    invoke-static {p3, p2}, Lsa3;->e(ILjava/lang/String;)V

    .line 69
    const-string p2, "uTexMatrix"

    .line 71
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lra3;->k:I

    .line 77
    invoke-static {p1, p2}, Lsa3;->e(ILjava/lang/String;)V

    .line 80
    return-void

    .line 81
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 83
    const-string p1, "Invalid fragment shader"

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 92
    if-eqz p1, :cond_2

    .line 94
    throw p0

    .line 95
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    const-string p2, "Unable retrieve fragment shader source"

    .line 99
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    throw p1
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    invoke-super {p0}, Lqa3;->b()V

    .line 4
    iget v0, p0, Lra3;->j:I

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 10
    iget v0, p0, Lra3;->l:I

    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 15
    const-string v0, "glEnableVertexAttribArray"

    .line 17
    invoke-static {v0}, Lsa3;->b(Ljava/lang/String;)V

    .line 20
    const/4 v4, 0x0

    .line 21
    sget-object v6, Lsa3;->d:Ljava/nio/FloatBuffer;

    .line 23
    iget v1, p0, Lra3;->l:I

    .line 25
    const/4 v2, 0x2

    .line 26
    const/16 v3, 0x1406

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 32
    const-string p0, "glVertexAttribPointer"

    .line 34
    invoke-static {p0}, Lsa3;->b(Ljava/lang/String;)V

    .line 37
    return-void
.end method
