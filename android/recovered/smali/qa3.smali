.class public abstract Lqa3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const-string v0, "glAttachShader"

    .line 3
    const-string v1, "Could not link program: "

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lqa3;->b:I

    .line 11
    iput v2, p0, Lqa3;->c:I

    .line 13
    iput v2, p0, Lqa3;->d:I

    .line 15
    iput v2, p0, Lqa3;->e:I

    .line 17
    iput v2, p0, Lqa3;->f:I

    .line 19
    iput v2, p0, Lqa3;->g:I

    .line 21
    iput v2, p0, Lqa3;->h:I

    .line 23
    iput-boolean p3, p0, Lqa3;->i:Z

    .line 25
    const p3, 0x8b31

    .line 28
    :try_start_0
    invoke-static {p3, p1}, Lsa3;->k(ILjava/lang/String;)I

    .line 31
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6

    .line 32
    const p3, 0x8b30

    .line 35
    :try_start_1
    invoke-static {p3, p2}, Lsa3;->k(ILjava/lang/String;)I

    .line 38
    move-result p2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    .line 39
    :try_start_2
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 42
    move-result p3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 43
    :try_start_3
    const-string v3, "glCreateProgram"

    .line 45
    invoke-static {v3}, Lsa3;->b(Ljava/lang/String;)V

    .line 48
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 51
    invoke-static {v0}, Lsa3;->b(Ljava/lang/String;)V

    .line 54
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 57
    invoke-static {v0}, Lsa3;->b(Ljava/lang/String;)V

    .line 60
    invoke-static {p3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 63
    const/4 v0, 0x1

    .line 64
    new-array v3, v0, [I

    .line 66
    const v4, 0x8b82

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static {p3, v4, v3, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 73
    aget v3, v3, v5

    .line 75
    if-ne v3, v0, :cond_0

    .line 77
    iput p3, p0, Lqa3;->a:I
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    invoke-virtual {p0}, Lqa3;->a()V

    .line 82
    return-void

    .line 83
    :catch_0
    move-exception p0

    .line 84
    goto :goto_4

    .line 85
    :catch_1
    move-exception p0

    .line 86
    goto :goto_4

    .line 87
    :cond_0
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-static {p3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 109
    :catch_2
    move-exception p0

    .line 110
    :goto_0
    move p3, v2

    .line 111
    goto :goto_4

    .line 112
    :catch_3
    move-exception p0

    .line 113
    goto :goto_0

    .line 114
    :catch_4
    move-exception p0

    .line 115
    :goto_1
    move p2, v2

    .line 116
    :goto_2
    move p3, p2

    .line 117
    goto :goto_4

    .line 118
    :catch_5
    move-exception p0

    .line 119
    goto :goto_1

    .line 120
    :catch_6
    move-exception p0

    .line 121
    :goto_3
    move p1, v2

    .line 122
    move p2, p1

    .line 123
    goto :goto_2

    .line 124
    :catch_7
    move-exception p0

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    if-eq p1, v2, :cond_1

    .line 128
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 131
    :cond_1
    if-eq p2, v2, :cond_2

    .line 133
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 136
    :cond_2
    if-eq p3, v2, :cond_3

    .line 138
    invoke-static {p3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 141
    :cond_3
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lqa3;->a:I

    .line 3
    const-string v1, "aPosition"

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 8
    move-result v2

    .line 9
    iput v2, p0, Lqa3;->h:I

    .line 11
    invoke-static {v2, v1}, Lsa3;->e(ILjava/lang/String;)V

    .line 14
    const-string v1, "uTransMatrix"

    .line 16
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    move-result v2

    .line 20
    iput v2, p0, Lqa3;->b:I

    .line 22
    invoke-static {v2, v1}, Lsa3;->e(ILjava/lang/String;)V

    .line 25
    const-string v1, "uAlphaScale"

    .line 27
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 30
    move-result v2

    .line 31
    iput v2, p0, Lqa3;->c:I

    .line 33
    invoke-static {v2, v1}, Lsa3;->e(ILjava/lang/String;)V

    .line 36
    iget-boolean v1, p0, Lqa3;->i:Z

    .line 38
    if-eqz v1, :cond_0

    .line 40
    const-string v1, "uCornerRadiusRatio"

    .line 42
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 45
    move-result v2

    .line 46
    iput v2, p0, Lqa3;->d:I

    .line 48
    invoke-static {v2, v1}, Lsa3;->e(ILjava/lang/String;)V

    .line 51
    const-string v1, "uAspectRatio"

    .line 53
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 56
    move-result v2

    .line 57
    iput v2, p0, Lqa3;->e:I

    .line 59
    invoke-static {v2, v1}, Lsa3;->e(ILjava/lang/String;)V

    .line 62
    const-string v1, "uBorderWidth"

    .line 64
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 67
    move-result v2

    .line 68
    iput v2, p0, Lqa3;->f:I

    .line 70
    invoke-static {v2, v1}, Lsa3;->e(ILjava/lang/String;)V

    .line 73
    const-string v1, "uBorderColor"

    .line 75
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lqa3;->g:I

    .line 81
    invoke-static {v0, v1}, Lsa3;->e(ILjava/lang/String;)V

    .line 84
    :cond_0
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget v0, p0, Lqa3;->a:I

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    const-string v0, "glUseProgram"

    .line 8
    invoke-static {v0}, Lsa3;->b(Ljava/lang/String;)V

    .line 11
    iget v0, p0, Lqa3;->h:I

    .line 13
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 16
    const-string v0, "glEnableVertexAttribArray"

    .line 18
    invoke-static {v0}, Lsa3;->b(Ljava/lang/String;)V

    .line 21
    iget v1, p0, Lqa3;->h:I

    .line 23
    const/4 v4, 0x0

    .line 24
    sget-object v6, Lsa3;->c:Ljava/nio/FloatBuffer;

    .line 26
    const/4 v2, 0x2

    .line 27
    const/16 v3, 0x1406

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 33
    const-string v0, "glVertexAttribPointer"

    .line 35
    invoke-static {v0}, Lsa3;->b(Ljava/lang/String;)V

    .line 38
    const/16 v0, 0x10

    .line 40
    new-array v0, v0, [F

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 46
    iget v2, p0, Lqa3;->b:I

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v1, v0, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 52
    const-string v0, "glUniformMatrix4fv"

    .line 54
    invoke-static {v0}, Lsa3;->b(Ljava/lang/String;)V

    .line 57
    iget v0, p0, Lqa3;->c:I

    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 64
    const-string v0, "glUniform1f"

    .line 66
    invoke-static {v0}, Lsa3;->b(Ljava/lang/String;)V

    .line 69
    iget-boolean v4, p0, Lqa3;->i:Z

    .line 71
    if-eqz v4, :cond_2

    .line 73
    const/4 v5, 0x0

    .line 74
    if-nez v4, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget v6, p0, Lqa3;->d:I

    .line 79
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 82
    invoke-static {v0}, Lsa3;->b(Ljava/lang/String;)V

    .line 85
    iget v6, p0, Lqa3;->e:I

    .line 87
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 90
    invoke-static {v0}, Lsa3;->b(Ljava/lang/String;)V

    .line 93
    :goto_0
    const/4 v2, 0x4

    .line 94
    new-array v2, v2, [F

    .line 96
    fill-array-data v2, :array_0

    .line 99
    if-nez v4, :cond_1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget v4, p0, Lqa3;->f:I

    .line 104
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 107
    invoke-static {v0}, Lsa3;->b(Ljava/lang/String;)V

    .line 110
    iget p0, p0, Lqa3;->g:I

    .line 112
    invoke-static {p0, v3, v2, v1}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 115
    const-string p0, "glUniform4fv"

    .line 117
    invoke-static {p0}, Lsa3;->b(Ljava/lang/String;)V

    .line 120
    :cond_2
    :goto_1
    return-void

    .line 121
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
