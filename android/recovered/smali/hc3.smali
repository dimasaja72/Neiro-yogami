.class public final Lhc3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:[Lfc3;

.field public final c:[Lgc3;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 261
    invoke-static {p2, p1}, Ll8a;->I(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 262
    invoke-static {p3, p1}, Ll8a;->I(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 263
    invoke-direct {p0, p2, p1}, Lhc3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lhc3;->a:I

    .line 10
    invoke-static {}, Lkz0;->j()V

    .line 13
    const v1, 0x8b31

    .line 16
    invoke-static {v0, v1, p1}, Lhc3;->a(IILjava/lang/String;)V

    .line 19
    const p1, 0x8b30

    .line 22
    invoke-static {v0, p1, p2}, Lhc3;->a(IILjava/lang/String;)V

    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 28
    const/4 p1, 0x0

    .line 29
    filled-new-array {p1}, [I

    .line 32
    move-result-object p2

    .line 33
    const v1, 0x8b82

    .line 36
    invoke-static {v0, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 39
    aget p2, p2, p1

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p2, v1, :cond_0

    .line 44
    move p2, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p2, p1

    .line 47
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    const-string v3, "Unable to link shader program: \n"

    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, p2}, Lkz0;->k(Ljava/lang/String;Z)V

    .line 68
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 71
    new-instance p2, Ljava/util/HashMap;

    .line 73
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 76
    iput-object p2, p0, Lhc3;->d:Ljava/util/HashMap;

    .line 78
    new-array p2, v1, [I

    .line 80
    const v2, 0x8b89

    .line 83
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 86
    aget v0, p2, p1

    .line 88
    new-array v0, v0, [Lfc3;

    .line 90
    iput-object v0, p0, Lhc3;->b:[Lfc3;

    .line 92
    move v3, p1

    .line 93
    :goto_1
    aget v0, p2, p1

    .line 95
    if-ge v3, v0, :cond_3

    .line 97
    iget v2, p0, Lhc3;->a:I

    .line 99
    new-array v0, v1, [I

    .line 101
    const v4, 0x8b8a

    .line 104
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 107
    aget v4, v0, p1

    .line 109
    new-array v11, v4, [B

    .line 111
    new-array v5, v1, [I

    .line 113
    new-array v7, v1, [I

    .line 115
    new-array v9, v1, [I

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 124
    new-instance v0, Ljava/lang/String;

    .line 126
    move v5, p1

    .line 127
    :goto_2
    if-ge v5, v4, :cond_2

    .line 129
    aget-byte v6, v11, v5

    .line 131
    if-nez v6, :cond_1

    .line 133
    move v4, v5

    .line 134
    goto :goto_3

    .line 135
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_3
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 141
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 144
    move-result v2

    .line 145
    new-instance v4, Lfc3;

    .line 147
    invoke-direct {v4, v0, v2}, Lfc3;-><init>(Ljava/lang/String;I)V

    .line 150
    iget-object v2, p0, Lhc3;->b:[Lfc3;

    .line 152
    aput-object v4, v2, v3

    .line 154
    iget-object v2, p0, Lhc3;->d:Ljava/util/HashMap;

    .line 156
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    .line 164
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 167
    iput-object p2, p0, Lhc3;->e:Ljava/util/HashMap;

    .line 169
    new-array p2, v1, [I

    .line 171
    iget v0, p0, Lhc3;->a:I

    .line 173
    const v2, 0x8b86

    .line 176
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 179
    aget v0, p2, p1

    .line 181
    new-array v0, v0, [Lgc3;

    .line 183
    iput-object v0, p0, Lhc3;->c:[Lgc3;

    .line 185
    move v3, p1

    .line 186
    :goto_4
    aget v0, p2, p1

    .line 188
    if-ge v3, v0, :cond_6

    .line 190
    iget v2, p0, Lhc3;->a:I

    .line 192
    new-array v0, v1, [I

    .line 194
    const v4, 0x8b87

    .line 197
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 200
    new-array v9, v1, [I

    .line 202
    aget v4, v0, p1

    .line 204
    new-array v11, v4, [B

    .line 206
    new-array v5, v1, [I

    .line 208
    new-array v7, v1, [I

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 217
    new-instance v0, Ljava/lang/String;

    .line 219
    move v5, p1

    .line 220
    :goto_5
    if-ge v5, v4, :cond_5

    .line 222
    aget-byte v6, v11, v5

    .line 224
    if-nez v6, :cond_4

    .line 226
    move v4, v5

    .line 227
    goto :goto_6

    .line 228
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 230
    goto :goto_5

    .line 231
    :cond_5
    :goto_6
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 234
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 237
    move-result v2

    .line 238
    new-instance v4, Lgc3;

    .line 240
    aget v5, v9, p1

    .line 242
    invoke-direct {v4, v0, v2, v5}, Lgc3;-><init>(Ljava/lang/String;II)V

    .line 245
    iget-object v2, p0, Lhc3;->c:[Lgc3;

    .line 247
    aput-object v4, v2, v3

    .line 249
    iget-object v2, p0, Lhc3;->e:Ljava/util/HashMap;

    .line 251
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 256
    goto :goto_4

    .line 257
    :cond_6
    invoke-static {}, Lkz0;->j()V

    .line 260
    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 19
    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 22
    aget v1, v1, v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 27
    move v0, v2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v2, ", source: \n"

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, v0}, Lkz0;->k(Ljava/lang/String;Z)V

    .line 55
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 58
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 61
    invoke-static {}, Lkz0;->j()V

    .line 64
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lhc3;->b:[Lfc3;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 8
    aget-object v4, v0, v3

    .line 10
    iget-object v10, v4, Lfc3;->b:Ljava/nio/FloatBuffer;

    .line 12
    const-string v5, "call setBuffer before bind"

    .line 14
    invoke-static {v5, v10}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    const v5, 0x8892

    .line 20
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 23
    iget v5, v4, Lfc3;->a:I

    .line 25
    iget-byte v6, v4, Lfc3;->c:B

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/16 v7, 0x1406

    .line 31
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 34
    iget v4, v4, Lfc3;->a:I

    .line 36
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 39
    invoke-static {}, Lkz0;->j()V

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lhc3;->c:[Lgc3;

    .line 47
    array-length v1, v0

    .line 48
    move v3, v2

    .line 49
    :goto_1
    if-ge v3, v1, :cond_a

    .line 51
    aget-object v4, v0, v3

    .line 53
    iget-boolean v5, p0, Lhc3;->f:Z

    .line 55
    iget-object v6, v4, Lgc3;->d:[I

    .line 57
    iget-object v7, v4, Lgc3;->c:[F

    .line 59
    iget v8, v4, Lgc3;->a:I

    .line 61
    iget v9, v4, Lgc3;->b:I

    .line 63
    const/16 v10, 0x1404

    .line 65
    const/4 v11, 0x1

    .line 66
    if-eq v9, v10, :cond_9

    .line 68
    const/16 v10, 0x1406

    .line 70
    if-eq v9, v10, :cond_8

    .line 72
    const v10, 0x8b5e    # 4.9996E-41f

    .line 75
    if-eq v9, v10, :cond_1

    .line 77
    const v12, 0x8be7

    .line 80
    if-eq v9, v12, :cond_1

    .line 82
    const v12, 0x8d66

    .line 85
    if-eq v9, v12, :cond_1

    .line 87
    packed-switch v9, :pswitch_data_0

    .line 90
    packed-switch v9, :pswitch_data_1

    .line 93
    const-string p0, "Unexpected uniform type: "

    .line 95
    invoke-static {v9, p0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 102
    return-void

    .line 103
    :pswitch_0
    invoke-static {v8, v11, v2, v7, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 106
    invoke-static {}, Lkz0;->j()V

    .line 109
    goto/16 :goto_5

    .line 111
    :pswitch_1
    invoke-static {v8, v11, v2, v7, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 114
    invoke-static {}, Lkz0;->j()V

    .line 117
    goto/16 :goto_5

    .line 119
    :pswitch_2
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    .line 122
    invoke-static {}, Lkz0;->j()V

    .line 125
    goto/16 :goto_5

    .line 127
    :pswitch_3
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    .line 130
    invoke-static {}, Lkz0;->j()V

    .line 133
    goto/16 :goto_5

    .line 135
    :pswitch_4
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    .line 138
    invoke-static {}, Lkz0;->j()V

    .line 141
    goto/16 :goto_5

    .line 143
    :pswitch_5
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 146
    invoke-static {}, Lkz0;->j()V

    .line 149
    goto/16 :goto_5

    .line 151
    :pswitch_6
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 154
    invoke-static {}, Lkz0;->j()V

    .line 157
    goto :goto_5

    .line 158
    :pswitch_7
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 161
    invoke-static {}, Lkz0;->j()V

    .line 164
    goto :goto_5

    .line 165
    :cond_1
    iget v6, v4, Lgc3;->e:I

    .line 167
    if-eqz v6, :cond_7

    .line 169
    const v6, 0x84c0

    .line 172
    iget v7, v4, Lgc3;->f:I

    .line 174
    add-int/2addr v7, v6

    .line 175
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 178
    invoke-static {}, Lkz0;->j()V

    .line 181
    const/16 v6, 0xde1

    .line 183
    if-ne v9, v10, :cond_2

    .line 185
    move v7, v6

    .line 186
    goto :goto_2

    .line 187
    :cond_2
    const v7, 0x8d65

    .line 190
    :goto_2
    iget v11, v4, Lgc3;->e:I

    .line 192
    if-eq v9, v10, :cond_4

    .line 194
    if-nez v5, :cond_3

    .line 196
    goto :goto_3

    .line 197
    :cond_3
    const/16 v5, 0x2600

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    :goto_3
    const/16 v5, 0x2601

    .line 202
    :goto_4
    invoke-static {v7, v11, v5}, Lkz0;->f(III)V

    .line 205
    if-ne v9, v10, :cond_6

    .line 207
    iget v5, v4, Lgc3;->g:I

    .line 209
    const/16 v7, 0x2703

    .line 211
    if-ne v5, v7, :cond_5

    .line 213
    invoke-static {v6}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 216
    invoke-static {}, Lkz0;->j()V

    .line 219
    :cond_5
    const/16 v5, 0x2801

    .line 221
    iget v7, v4, Lgc3;->g:I

    .line 223
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 226
    invoke-static {}, Lkz0;->j()V

    .line 229
    :cond_6
    iget v4, v4, Lgc3;->f:I

    .line 231
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 234
    invoke-static {}, Lkz0;->j()V

    .line 237
    goto :goto_5

    .line 238
    :cond_7
    const-string p0, "No call to setSamplerTexId() before bind."

    .line 240
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 243
    return-void

    .line 244
    :cond_8
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 247
    invoke-static {}, Lkz0;->j()V

    .line 250
    goto :goto_5

    .line 251
    :cond_9
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 254
    invoke-static {}, Lkz0;->j()V

    .line 257
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 259
    goto/16 :goto_1

    .line 261
    :cond_a
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x8b50
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 279
    :pswitch_data_1
    .packed-switch 0x8b5b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget p0, p0, Lhc3;->a:I

    .line 10
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 13
    invoke-static {}, Lkz0;->j()V

    .line 16
    return-void
.end method

.method public final d([F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhc3;->d:Ljava/util/HashMap;

    .line 3
    const-string v0, "aFramePosition"

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfc3;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x4

    .line 16
    mul-int/2addr v0, v1

    .line 17
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/nio/FloatBuffer;

    .line 43
    iput-object p1, p0, Lfc3;->b:Ljava/nio/FloatBuffer;

    .line 45
    iput-byte v1, p0, Lfc3;->c:B

    .line 47
    return-void
.end method

.method public final e(Ljava/lang/String;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhc3;->e:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgc3;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p0, p0, Lgc3;->c:[F

    .line 14
    const/4 p1, 0x0

    .line 15
    aput p2, p0, p1

    .line 17
    return-void
.end method

.method public final f(Ljava/lang/String;[F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhc3;->e:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgc3;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p0, p0, Lgc3;->c:[F

    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, v0, p0, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhc3;->e:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgc3;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p0, p0, Lgc3;->d:[I

    .line 14
    const/4 p2, 0x0

    .line 15
    aput p1, p0, p2

    .line 17
    return-void
.end method

.method public final h(IILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhc3;->e:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgc3;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iput p1, p0, Lgc3;->e:I

    .line 14
    iput p2, p0, Lgc3;->f:I

    .line 16
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget p0, p0, Lhc3;->a:I

    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    invoke-static {}, Lkz0;->j()V

    .line 9
    return-void
.end method
