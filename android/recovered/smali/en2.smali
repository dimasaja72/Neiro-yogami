.class public final Len2;
.super Lsb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final h:Ltw0;

.field public final i:Z

.field public final j:Ls93;

.field public final k:Lhc3;

.field public final l:Lhc3;

.field public final m:Lhc3;

.field public final n:Lhc3;

.field public final o:Lhc3;

.field public final p:Lhc3;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Lfn2;

.field public v:Lfn2;

.field public w:Lfn2;

.field public x:Lfn2;


# direct methods
.method public constructor <init>(Ltw0;ZLs93;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lsb0;-><init>(ZI)V

    .line 5
    iput-object p1, p0, Len2;->h:Ltw0;

    .line 7
    iput-boolean p2, p0, Len2;->i:Z

    .line 9
    iput-object p3, p0, Len2;->j:Ls93;

    .line 11
    iput v0, p0, Len2;->q:I

    .line 13
    iput v0, p0, Len2;->r:I

    .line 15
    iput v0, p0, Len2;->s:I

    .line 17
    iput v0, p0, Len2;->t:I

    .line 19
    :try_start_0
    const-string p1, "\nprecision highp float;\nuniform sampler2D uTex;\nuniform vec2 uTexel;\nuniform float uNoise2;\nvarying vec2 vTexSamplingCoord;\nconst vec3 W = vec3(0.299, 0.587, 0.114);\nvoid main() {\n  vec4 c = texture2D(uTex, vTexSamplingCoord);\n  float y = dot(c.rgb, W);\n  float s = 0.0;\n  float s2 = 0.0;\n  for (int j = -2; j <= 2; j++) {\n    for (int i = -2; i <= 2; i++) {\n      float l = dot(texture2D(uTex, vTexSamplingCoord + vec2(float(i), float(j)) * uTexel).rgb, W);\n      s += l;\n      s2 += l * l;\n    }\n  }\n  float m = s / 25.0;\n  float v = max(s2 / 25.0 - m * m, 0.0);\n  float q = m + v / (v + uNoise2) * (y - m);\n  gl_FragColor = vec4(clamp(c.rgb + (q - y), 0.0, 1.0), 1.0);\n}\n"

    .line 21
    invoke-static {p1}, Len2;->l(Ljava/lang/String;)Lhc3;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Len2;->k:Lhc3;

    .line 27
    const-string p1, "\nprecision highp float;\nuniform sampler2D uTex;\nuniform vec2 uSrcSize;\nuniform vec2 uDstSize;\nvarying vec2 vTexSamplingCoord;\nconst vec3 W = vec3(0.299, 0.587, 0.114);\nvoid main() {\n  vec2 block = floor(vTexSamplingCoord * uDstSize);\n  float s = 0.0;\n  for (int j = 0; j < 4; j++) {\n    for (int i = 0; i < 4; i++) {\n      vec2 p = block * 8.0 + vec2(float(i) * 2.0 + 1.0, float(j) * 2.0 + 1.0);\n      s += dot(texture2D(uTex, p / uSrcSize).rgb, W);\n    }\n  }\n  gl_FragColor = vec4(s / 16.0, 0.0, 0.0, 1.0);\n}\n"

    .line 29
    invoke-static {p1}, Len2;->l(Ljava/lang/String;)Lhc3;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Len2;->l:Lhc3;

    .line 35
    const-string p1, "\nprecision highp float;\nuniform sampler2D uTex;\nuniform vec2 uStep;\nvarying vec2 vTexSamplingCoord;\nvoid main() {\n  float s = 0.0;\n  for (int k = -4; k <= 4; k++) {\n    s += (5.0 - abs(float(k))) * texture2D(uTex, vTexSamplingCoord + float(k) * uStep).r;\n  }\n  gl_FragColor = vec4(s / 25.0, 0.0, 0.0, 1.0);\n}\n"

    .line 37
    invoke-static {p1}, Len2;->l(Ljava/lang/String;)Lhc3;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Len2;->m:Lhc3;

    .line 43
    const-string p1, "\nprecision highp float;\nuniform sampler2D uTex;\nuniform vec2 uSrcSize;\nvarying vec2 vTexSamplingCoord;\nvec4 cr(float t) {\n  float t2 = t * t;\n  float t3 = t2 * t;\n  return vec4((-t3 + 2.0 * t2 - t) * 0.5, (3.0 * t3 - 5.0 * t2 + 2.0) * 0.5, (-3.0 * t3 + 4.0 * t2 + t) * 0.5, (t3 - t2) * 0.5);\n}\nvec3 row(float y, float x0, vec4 wx) {\n  return wx.x * texture2D(uTex, vec2(x0 - 0.5, y) / uSrcSize).rgb\n       + wx.y * texture2D(uTex, vec2(x0 + 0.5, y) / uSrcSize).rgb\n       + wx.z * texture2D(uTex, vec2(x0 + 1.5, y) / uSrcSize).rgb\n       + wx.w * texture2D(uTex, vec2(x0 + 2.5, y) / uSrcSize).rgb;\n}\nvoid main() {\n  vec2 p = vTexSamplingCoord * uSrcSize - 0.5;\n  vec2 i = floor(p);\n  vec2 t = p - i;\n  vec4 wx = cr(t.x);\n  vec4 wy = cr(t.y);\n  vec3 c = wy.x * row(i.y - 0.5, i.x, wx)\n         + wy.y * row(i.y + 0.5, i.x, wx)\n         + wy.z * row(i.y + 1.5, i.x, wx)\n         + wy.w * row(i.y + 2.5, i.x, wx);\n  gl_FragColor = vec4(clamp(c, 0.0, 1.0), 1.0);\n}\n"

    .line 45
    invoke-static {p1}, Len2;->l(Ljava/lang/String;)Lhc3;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Len2;->n:Lhc3;

    .line 51
    const-string p1, "\nprecision highp float;\nuniform sampler2D uTex;\nuniform sampler2D uWide;\nuniform vec2 uTexel;\nuniform float uAmount;\nuniform float uOver;\nuniform float uClarity;\nuniform float uFlatLow;\nuniform float uFlatHigh;\nvarying vec2 vTexSamplingCoord;\nconst vec3 W = vec3(0.299, 0.587, 0.114);\nfloat bw(int k) {\n  float a = abs(float(k));\n  return a < 0.5 ? 6.0 : (a < 1.5 ? 4.0 : 1.0);\n}\nvoid main() {\n  vec4 c = texture2D(uTex, vTexSamplingCoord);\n  float y = dot(c.rgb, W);\n  float blur = 0.0;\n  float mn = 1.0;\n  float mx = 0.0;\n  for (int j = -2; j <= 2; j++) {\n    for (int i = -2; i <= 2; i++) {\n      float l = dot(texture2D(uTex, vTexSamplingCoord + vec2(float(i), float(j)) * uTexel).rgb, W);\n      blur += bw(i) * bw(j) * l;\n      if (i >= -1 && i <= 1 && j >= -1 && j <= 1) {\n        mn = min(mn, l);\n        mx = max(mx, l);\n      }\n    }\n  }\n  blur /= 256.0;\n  float range = mx - mn;\n  float g = smoothstep(uFlatLow, uFlatHigh, range) * uAmount;\n  float s = clamp(y + g * (y - blur), mn - uOver * range, mx + uOver * range);\n  float t = y * 2.0 - 1.0;\n  s += uClarity * (y - texture2D(uWide, vTexSamplingCoord).r) * (1.0 - t * t);\n  gl_FragColor = vec4(clamp(c.rgb + (s - y), 0.0, 1.0), 1.0);\n}\n"

    .line 53
    invoke-static {p1}, Len2;->l(Ljava/lang/String;)Lhc3;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Len2;->o:Lhc3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p1

    .line 61
    const-string p2, "AuvalysPoster"

    .line 63
    const-string p3, "enhance shaders refused, frames stay plain"

    .line 65
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    iget-object p1, p0, Len2;->k:Lhc3;

    .line 70
    iget-object p2, p0, Len2;->l:Lhc3;

    .line 72
    iget-object p3, p0, Len2;->m:Lhc3;

    .line 74
    iget-object v0, p0, Len2;->n:Lhc3;

    .line 76
    iget-object v1, p0, Len2;->o:Lhc3;

    .line 78
    filled-new-array {p1, p2, p3, v0, v1}, [Lhc3;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p1

    .line 90
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_1

    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lhc3;

    .line 102
    if-eqz p2, :cond_0

    .line 104
    :try_start_1
    invoke-virtual {p2}, Lhc3;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Len2;->k:Lhc3;

    .line 111
    :try_start_2
    const-string p1, "\nprecision mediump float;\nuniform sampler2D uTex;\nvarying vec2 vTexSamplingCoord;\nvoid main() { gl_FragColor = texture2D(uTex, vTexSamplingCoord); }\n"

    .line 113
    invoke-static {p1}, Len2;->l(Ljava/lang/String;)Lhc3;

    .line 116
    move-result-object p1
    :try_end_2
    .catch Lpc3; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    iput-object p1, p0, Len2;->p:Lhc3;

    .line 119
    return-void

    .line 120
    :catch_1
    move-exception p0

    .line 121
    new-instance p1, Lfba;

    .line 123
    invoke-direct {p1, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 126
    throw p1
.end method

.method public static k(Lhc3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhc3;->b()V

    .line 4
    const/4 p0, 0x0

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 10
    return-void
.end method

.method public static l(Ljava/lang/String;)Lhc3;
    .locals 2

    .line 1
    new-instance v0, Lhc3;

    .line 3
    const-string v1, "\nattribute vec4 aFramePosition;\nvarying vec2 vTexSamplingCoord;\nvoid main() {\n  gl_Position = aFramePosition;\n  vTexSamplingCoord = vec2(aFramePosition.x * 0.5 + 0.5, aFramePosition.y * 0.5 + 0.5);\n}\n"

    .line 5
    invoke-direct {v0, v1, p0}, Lhc3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lkz0;->S()[F

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lhc3;->d([F)V

    .line 15
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    invoke-super {p0}, Lsb0;->a()V

    .line 4
    iget-object v0, p0, Len2;->u:Lfn2;

    .line 6
    iget-object v1, p0, Len2;->v:Lfn2;

    .line 8
    iget-object v2, p0, Len2;->w:Lfn2;

    .line 10
    iget-object v3, p0, Len2;->x:Lfn2;

    .line 12
    filled-new-array {v0, v1, v2, v3}, [Lfn2;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lfn2;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    :try_start_0
    iget v2, v1, Lfn2;->d:I

    .line 40
    filled-new-array {v2}, [I

    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 49
    invoke-static {}, Lkz0;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    :catchall_1
    :try_start_1
    iget v1, v1, Lfn2;->c:I

    .line 54
    invoke-static {v1}, Lkz0;->z(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v6, p0, Len2;->o:Lhc3;

    .line 60
    iget-object v7, p0, Len2;->p:Lhc3;

    .line 62
    iget-object v2, p0, Len2;->k:Lhc3;

    .line 64
    iget-object v3, p0, Len2;->l:Lhc3;

    .line 66
    iget-object v4, p0, Len2;->m:Lhc3;

    .line 68
    iget-object v5, p0, Len2;->n:Lhc3;

    .line 70
    filled-new-array/range {v2 .. v7}, [Lhc3;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object p0

    .line 82
    :catchall_2
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lhc3;

    .line 94
    if-eqz v0, :cond_2

    .line 96
    :try_start_2
    invoke-virtual {v0}, Lhc3;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    return-void
.end method

.method public final f(II)Ljn8;
    .locals 1

    .line 1
    iput p1, p0, Len2;->q:I

    .line 3
    iput p2, p0, Len2;->r:I

    .line 5
    iget-object v0, p0, Len2;->k:Lhc3;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Ljn8;

    .line 11
    invoke-direct {v0, p1, p2}, Ljn8;-><init>(II)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Len2;->j:Ls93;

    .line 25
    invoke-interface {v0, p1, p2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Ljn8;

    .line 32
    :goto_0
    iget p1, v0, Ljn8;->a:I

    .line 34
    iput p1, p0, Len2;->s:I

    .line 36
    iget p1, v0, Ljn8;->b:I

    .line 38
    iput p1, p0, Len2;->t:I

    .line 40
    return-object v0
.end method

.method public final i(IJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const-string v2, "uStep"

    .line 7
    const-string v3, "uTexel"

    .line 9
    iget-object v4, v0, Len2;->h:Ltw0;

    .line 11
    const/4 v5, 0x1

    .line 12
    :try_start_0
    new-array v6, v5, [I

    .line 14
    const v7, 0x8ca6

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 21
    iget-object v7, v0, Len2;->k:Lhc3;
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string v9, "uTex"

    .line 25
    if-nez v7, :cond_0

    .line 27
    :try_start_1
    iget-object v0, v0, Len2;->p:Lhc3;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v0}, Lhc3;->i()V

    .line 35
    invoke-virtual {v0, v1, v8, v9}, Lhc3;->h(IILjava/lang/String;)V

    .line 38
    invoke-virtual {v0}, Lhc3;->b()V

    .line 41
    const/4 v0, 0x5

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-static {v0, v8, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-wide/from16 v1, p2

    .line 50
    goto/16 :goto_3

    .line 52
    :cond_0
    iget-object v10, v0, Len2;->u:Lfn2;

    .line 54
    iget v11, v0, Len2;->q:I

    .line 56
    iget v12, v0, Len2;->r:I

    .line 58
    invoke-virtual {v0, v10, v11, v12}, Len2;->m(Lfn2;II)Lfn2;

    .line 61
    move-result-object v10

    .line 62
    iget v11, v10, Lfn2;->c:I

    .line 64
    iput-object v10, v0, Len2;->u:Lfn2;

    .line 66
    iget v12, v10, Lfn2;->d:I

    .line 68
    iget v13, v10, Lfn2;->a:I

    .line 70
    iget v10, v10, Lfn2;->b:I

    .line 72
    invoke-static {v12, v13, v10}, Lkz0;->F(III)V

    .line 75
    invoke-virtual {v7}, Lhc3;->i()V

    .line 78
    invoke-virtual {v7, v1, v8, v9}, Lhc3;->h(IILjava/lang/String;)V

    .line 81
    iget v10, v0, Len2;->q:I

    .line 83
    int-to-float v10, v10

    .line 84
    const/high16 v12, 0x3f800000    # 1.0f

    .line 86
    div-float v10, v12, v10

    .line 88
    iget v13, v0, Len2;->r:I

    .line 90
    int-to-float v13, v13

    .line 91
    div-float v13, v12, v13

    .line 93
    const/4 v14, 0x2

    .line 94
    new-array v15, v14, [F

    .line 96
    aput v10, v15, v8

    .line 98
    aput v13, v15, v5

    .line 100
    invoke-virtual {v7, v3, v15}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 103
    iget v10, v4, Ltw0;->b:F

    .line 105
    iget v13, v4, Ltw0;->e:F

    .line 107
    const/high16 v15, 0x437f0000    # 255.0f

    .line 109
    div-float/2addr v10, v15

    .line 110
    const-string v15, "uNoise2"

    .line 112
    mul-float/2addr v10, v10

    .line 113
    invoke-virtual {v7, v15, v10}, Lhc3;->e(Ljava/lang/String;F)V

    .line 116
    invoke-static {v7}, Len2;->k(Lhc3;)V

    .line 119
    iget v7, v0, Len2;->q:I

    .line 121
    add-int/lit8 v7, v7, 0x7

    .line 123
    div-int/lit8 v7, v7, 0x8

    .line 125
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 128
    move-result v7

    .line 129
    iget v10, v0, Len2;->r:I

    .line 131
    add-int/lit8 v10, v10, 0x7

    .line 133
    div-int/lit8 v10, v10, 0x8

    .line 135
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 138
    move-result v10

    .line 139
    iget-object v15, v0, Len2;->w:Lfn2;

    .line 141
    invoke-virtual {v0, v15, v7, v10}, Len2;->m(Lfn2;II)Lfn2;

    .line 144
    move-result-object v15

    .line 145
    move/from16 v16, v12

    .line 147
    iget v12, v15, Lfn2;->b:I

    .line 149
    move/from16 v17, v5

    .line 151
    iget v5, v15, Lfn2;->a:I

    .line 153
    iget v14, v15, Lfn2;->d:I

    .line 155
    iget v8, v15, Lfn2;->c:I

    .line 157
    iput-object v15, v0, Len2;->w:Lfn2;

    .line 159
    iget-object v15, v0, Len2;->x:Lfn2;

    .line 161
    invoke-virtual {v0, v15, v7, v10}, Len2;->m(Lfn2;II)Lfn2;

    .line 164
    move-result-object v15

    .line 165
    iput-object v15, v0, Len2;->x:Lfn2;
    :try_end_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    const/16 v19, 0x0

    .line 169
    cmpl-float v20, v13, v19

    .line 171
    move-object/from16 v21, v6

    .line 173
    const-string v6, "uSrcSize"

    .line 175
    if-lez v20, :cond_1

    .line 177
    :try_start_2
    invoke-static {v14, v5, v12}, Lkz0;->F(III)V

    .line 180
    move/from16 v20, v13

    .line 182
    iget-object v13, v0, Len2;->l:Lhc3;

    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v13}, Lhc3;->i()V

    .line 190
    move-object/from16 v22, v4

    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-virtual {v13, v1, v4, v9}, Lhc3;->h(IILjava/lang/String;)V

    .line 196
    iget v1, v0, Len2;->q:I

    .line 198
    int-to-float v1, v1

    .line 199
    move/from16 v18, v4

    .line 201
    iget v4, v0, Len2;->r:I

    .line 203
    int-to-float v4, v4

    .line 204
    move/from16 p1, v1

    .line 206
    move/from16 v23, v4

    .line 208
    const/4 v1, 0x2

    .line 209
    new-array v4, v1, [F

    .line 211
    aput p1, v4, v18

    .line 213
    aput v23, v4, v17

    .line 215
    invoke-virtual {v13, v6, v4}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 218
    const-string v1, "uDstSize"

    .line 220
    int-to-float v4, v7

    .line 221
    int-to-float v7, v10

    .line 222
    move/from16 v23, v4

    .line 224
    const/4 v10, 0x2

    .line 225
    new-array v4, v10, [F

    .line 227
    const/16 v18, 0x0

    .line 229
    aput v23, v4, v18

    .line 231
    aput v7, v4, v17

    .line 233
    invoke-virtual {v13, v1, v4}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 236
    invoke-static {v13}, Len2;->k(Lhc3;)V

    .line 239
    iget-object v1, v0, Len2;->m:Lhc3;

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    iget v4, v15, Lfn2;->d:I

    .line 246
    iget v10, v15, Lfn2;->a:I

    .line 248
    iget v13, v15, Lfn2;->b:I

    .line 250
    invoke-static {v4, v10, v13}, Lkz0;->F(III)V

    .line 253
    invoke-virtual {v1}, Lhc3;->i()V

    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-virtual {v1, v8, v4, v9}, Lhc3;->h(IILjava/lang/String;)V

    .line 260
    div-float v10, v16, v23

    .line 262
    move/from16 v18, v4

    .line 264
    const/4 v13, 0x2

    .line 265
    new-array v4, v13, [F

    .line 267
    aput v10, v4, v18

    .line 269
    aput v19, v4, v17

    .line 271
    invoke-virtual {v1, v2, v4}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 274
    invoke-static {v1}, Len2;->k(Lhc3;)V

    .line 277
    invoke-static {v14, v5, v12}, Lkz0;->F(III)V

    .line 280
    invoke-virtual {v1}, Lhc3;->i()V

    .line 283
    iget v4, v15, Lfn2;->c:I

    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-virtual {v1, v4, v5, v9}, Lhc3;->h(IILjava/lang/String;)V

    .line 289
    div-float v12, v16, v7

    .line 291
    const/4 v13, 0x2

    .line 292
    new-array v4, v13, [F

    .line 294
    aput v19, v4, v5

    .line 296
    aput v12, v4, v17

    .line 298
    invoke-virtual {v1, v2, v4}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 301
    invoke-static {v1}, Len2;->k(Lhc3;)V

    .line 304
    goto :goto_0

    .line 305
    :cond_1
    move-object/from16 v22, v4

    .line 307
    move/from16 v20, v13

    .line 309
    :goto_0
    iget v1, v0, Len2;->s:I

    .line 311
    iget v2, v0, Len2;->q:I

    .line 313
    if-ne v1, v2, :cond_3

    .line 315
    iget v2, v0, Len2;->t:I

    .line 317
    iget v4, v0, Len2;->r:I

    .line 319
    if-eq v2, v4, :cond_2

    .line 321
    goto :goto_1

    .line 322
    :cond_2
    const/4 v4, 0x0

    .line 323
    goto :goto_2

    .line 324
    :cond_3
    :goto_1
    iget-object v2, v0, Len2;->v:Lfn2;

    .line 326
    iget v4, v0, Len2;->t:I

    .line 328
    invoke-virtual {v0, v2, v1, v4}, Len2;->m(Lfn2;II)Lfn2;

    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Len2;->v:Lfn2;

    .line 334
    iget v2, v1, Lfn2;->d:I

    .line 336
    iget v4, v1, Lfn2;->a:I

    .line 338
    iget v5, v1, Lfn2;->b:I

    .line 340
    invoke-static {v2, v4, v5}, Lkz0;->F(III)V

    .line 343
    iget-object v2, v0, Len2;->n:Lhc3;

    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    invoke-virtual {v2}, Lhc3;->i()V

    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-virtual {v2, v11, v4, v9}, Lhc3;->h(IILjava/lang/String;)V

    .line 355
    iget v5, v0, Len2;->q:I

    .line 357
    int-to-float v5, v5

    .line 358
    iget v7, v0, Len2;->r:I

    .line 360
    int-to-float v7, v7

    .line 361
    const/4 v13, 0x2

    .line 362
    new-array v10, v13, [F

    .line 364
    aput v5, v10, v4

    .line 366
    aput v7, v10, v17

    .line 368
    invoke-virtual {v2, v6, v10}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 371
    invoke-static {v2}, Len2;->k(Lhc3;)V

    .line 374
    iget v11, v1, Lfn2;->c:I

    .line 376
    :goto_2
    aget v1, v21, v4

    .line 378
    iget v2, v0, Len2;->s:I

    .line 380
    iget v4, v0, Len2;->t:I

    .line 382
    invoke-static {v1, v2, v4}, Lkz0;->F(III)V

    .line 385
    iget-object v1, v0, Len2;->o:Lhc3;

    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    invoke-virtual {v1}, Lhc3;->i()V

    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-virtual {v1, v11, v4, v9}, Lhc3;->h(IILjava/lang/String;)V

    .line 397
    const-string v2, "uWide"

    .line 399
    move/from16 v4, v17

    .line 401
    invoke-virtual {v1, v8, v4, v2}, Lhc3;->h(IILjava/lang/String;)V

    .line 404
    iget v2, v0, Len2;->s:I

    .line 406
    int-to-float v2, v2

    .line 407
    div-float v12, v16, v2

    .line 409
    iget v0, v0, Len2;->t:I

    .line 411
    int-to-float v0, v0

    .line 412
    div-float v0, v16, v0

    .line 414
    const/4 v13, 0x2

    .line 415
    new-array v2, v13, [F

    .line 417
    const/16 v18, 0x0

    .line 419
    aput v12, v2, v18

    .line 421
    const/16 v17, 0x1

    .line 423
    aput v0, v2, v17

    .line 425
    invoke-virtual {v1, v3, v2}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 428
    const-string v0, "uAmount"

    .line 430
    move-object/from16 v2, v22

    .line 432
    iget v3, v2, Ltw0;->c:F

    .line 434
    invoke-virtual {v1, v0, v3}, Lhc3;->e(Ljava/lang/String;F)V

    .line 437
    const-string v0, "uOver"

    .line 439
    iget v2, v2, Ltw0;->d:F

    .line 441
    invoke-virtual {v1, v0, v2}, Lhc3;->e(Ljava/lang/String;F)V

    .line 444
    const-string v0, "uClarity"

    .line 446
    move/from16 v2, v20

    .line 448
    invoke-virtual {v1, v0, v2}, Lhc3;->e(Ljava/lang/String;F)V

    .line 451
    const-string v0, "uFlatLow"

    .line 453
    const v2, 0x3c008081

    .line 456
    invoke-virtual {v1, v0, v2}, Lhc3;->e(Ljava/lang/String;F)V

    .line 459
    const-string v0, "uFlatHigh"

    .line 461
    const v2, 0x3d40c0c1

    .line 464
    invoke-virtual {v1, v0, v2}, Lhc3;->e(Ljava/lang/String;F)V

    .line 467
    invoke-static {v1}, Len2;->k(Lhc3;)V
    :try_end_2
    .catch Lpc3; {:try_start_2 .. :try_end_2} :catch_0

    .line 470
    return-void

    .line 471
    :goto_3
    invoke-static {v1, v2, v0}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 474
    move-result-object v0

    .line 475
    throw v0
.end method

.method public final m(Lfn2;II)Lfn2;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget v0, p1, Lfn2;->a:I

    .line 5
    if-ne v0, p2, :cond_0

    .line 7
    iget v0, p1, Lfn2;->b:I

    .line 9
    if-ne v0, p3, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object v0

    .line 18
    :cond_2
    :goto_1
    new-instance v0, Lfn2;

    .line 20
    iget-boolean p0, p0, Len2;->i:Z

    .line 22
    invoke-direct {v0, p2, p3, p0}, Lfn2;-><init>(IIZ)V

    .line 25
    if-eqz p1, :cond_3

    .line 27
    :try_start_0
    iget p0, p1, Lfn2;->d:I

    .line 29
    filled-new-array {p0}, [I

    .line 32
    move-result-object p0

    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-static {p3, p0, p2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 38
    invoke-static {}, Lkz0;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :catchall_0
    :try_start_1
    iget p0, p1, Lfn2;->c:I

    .line 43
    invoke-static {p0}, Lkz0;->z(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :catchall_1
    :cond_3
    return-object v0
.end method
