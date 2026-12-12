.class public final synthetic Lg72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lh72;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lgk0;

.field public final synthetic d:Led1;

.field public final synthetic e:Z

.field public final synthetic f:Llba;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Loba;

.field public final synthetic i:Lec3;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lh72;Landroid/content/Context;Lgk0;Led1;ZLlba;Ljava/util/concurrent/Executor;Loba;Lec3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg72;->a:Lh72;

    .line 6
    iput-object p2, p0, Lg72;->b:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lg72;->c:Lgk0;

    .line 10
    iput-object p4, p0, Lg72;->d:Led1;

    .line 12
    iput-boolean p5, p0, Lg72;->e:Z

    .line 14
    iput-object p6, p0, Lg72;->f:Llba;

    .line 16
    iput-object p7, p0, Lg72;->g:Ljava/util/concurrent/Executor;

    .line 18
    iput-object p8, p0, Lg72;->h:Loba;

    .line 20
    iput-object p9, p0, Lg72;->i:Lec3;

    .line 22
    iput-boolean p10, p0, Lg72;->j:Z

    .line 24
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v2, v0, Lg72;->i:Lec3;

    .line 5
    iget-object v1, v0, Lg72;->a:Lh72;

    .line 7
    iget-boolean v3, v1, Lh72;->f:Z

    .line 9
    iget-object v13, v1, Lh72;->d:Lnc3;

    .line 11
    iget-byte v14, v1, Lh72;->e:B

    .line 13
    iget-boolean v4, v1, Lh72;->a:Z

    .line 15
    iget-boolean v5, v1, Lh72;->g:Z

    .line 17
    iget-boolean v1, v1, Lh72;->h:Z

    .line 19
    sget v6, Lj72;->z:I

    .line 21
    invoke-static {}, Lkz0;->Q()Landroid/opengl/EGLDisplay;

    .line 24
    move-result-object v6

    .line 25
    iget-object v9, v0, Lg72;->d:Led1;

    .line 27
    invoke-static {v9}, Led1;->h(Led1;)Z

    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 33
    sget-object v8, Lkz0;->h:[I

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v8, Lkz0;->g:[I

    .line 38
    :goto_0
    const/4 v10, 0x3

    .line 39
    const/4 v11, 0x2

    .line 40
    :try_start_0
    invoke-interface {v2, v6, v10, v8}, Lec3;->g(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 43
    move-result-object v12

    .line 44
    invoke-interface {v2, v12, v6}, Lec3;->n(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 47
    move-result-object v15

    .line 48
    invoke-static {v12, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 51
    move-result-object v8
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    invoke-interface {v2, v6, v11, v8}, Lec3;->g(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v2, v8, v6}, Lec3;->n(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 60
    move-result-object v12

    .line 61
    invoke-static {v8, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 64
    move-result-object v8

    .line 65
    :goto_1
    invoke-virtual {v9}, Led1;->a()Ldd1;

    .line 68
    move-result-object v12

    .line 69
    const/4 v15, 0x1

    .line 70
    iput v15, v12, Ldd1;->c:I

    .line 72
    const/4 v10, 0x0

    .line 73
    iput-object v10, v12, Ldd1;->d:[B

    .line 75
    invoke-virtual {v12}, Ldd1;->a()Led1;

    .line 78
    move-result-object v12

    .line 79
    if-eqz v7, :cond_1

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move-object v12, v9

    .line 83
    :goto_2
    new-instance v11, Lej2;

    .line 85
    new-instance v10, Lc72;

    .line 87
    const/4 v15, 0x0

    .line 88
    move/from16 v17, v3

    .line 90
    iget-object v3, v0, Lg72;->h:Loba;

    .line 92
    invoke-direct {v10, v3, v15}, Lc72;-><init>(Loba;B)V

    .line 95
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 98
    iget-object v15, v0, Lg72;->b:Landroid/content/Context;

    .line 100
    iput-object v15, v11, Lej2;->b:Ljava/lang/Object;

    .line 102
    iput-object v12, v11, Lej2;->c:Ljava/lang/Object;

    .line 104
    iput-object v2, v11, Lej2;->d:Ljava/lang/Object;

    .line 106
    iget-object v12, v0, Lg72;->f:Llba;

    .line 108
    iput-object v12, v11, Lej2;->e:Ljava/lang/Object;

    .line 110
    move-object/from16 v18, v3

    .line 112
    iget-object v3, v0, Lg72;->g:Ljava/util/concurrent/Executor;

    .line 114
    iput-object v3, v11, Lej2;->g:Ljava/lang/Object;

    .line 116
    iput-object v10, v11, Lej2;->f:Ljava/lang/Object;

    .line 118
    new-instance v10, Landroid/util/SparseArray;

    .line 120
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 123
    iput-object v10, v11, Lej2;->h:Ljava/lang/Object;

    .line 125
    iput-boolean v5, v11, Lej2;->a:Z

    .line 127
    move-object/from16 v19, v3

    .line 129
    new-instance v3, Lp14;

    .line 131
    move-object/from16 v20, v6

    .line 133
    new-instance v6, Lpu2;

    .line 135
    invoke-direct {v6, v2, v12, v4, v5}, Lpu2;-><init>(Lec3;Llba;ZZ)V

    .line 138
    invoke-direct {v3, v6}, Lp14;-><init>(Lhs9;)V

    .line 141
    const/4 v4, 0x1

    .line 142
    invoke-virtual {v10, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    const/4 v4, 0x4

    .line 146
    invoke-virtual {v10, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 149
    new-instance v3, Lp14;

    .line 151
    new-instance v4, Lne0;

    .line 153
    invoke-direct {v4, v2, v12, v1}, Lne0;-><init>(Lec3;Llba;Z)V

    .line 156
    invoke-direct {v3, v4}, Lp14;-><init>(Lhs9;)V

    .line 159
    const/4 v1, 0x2

    .line 160
    invoke-virtual {v10, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    new-instance v1, Lp14;

    .line 165
    new-instance v3, Lco9;

    .line 167
    invoke-direct {v3, v2, v12}, Lco9;-><init>(Lec3;Llba;)V

    .line 170
    invoke-direct {v1, v3}, Lp14;-><init>(Lhs9;)V

    .line 173
    const/4 v3, 0x3

    .line 174
    invoke-virtual {v10, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 177
    new-instance v4, Lvx2;

    .line 179
    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 181
    check-cast v1, Landroid/opengl/EGLContext;

    .line 183
    iget-object v3, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 185
    move-object v8, v3

    .line 186
    check-cast v8, Landroid/opengl/EGLSurface;

    .line 188
    iget-boolean v10, v0, Lg72;->e:Z

    .line 190
    move v3, v7

    .line 191
    move-object v7, v1

    .line 192
    move v1, v3

    .line 193
    move-object v3, v11

    .line 194
    move-object v5, v15

    .line 195
    move-object/from16 v11, v19

    .line 197
    move-object/from16 v6, v20

    .line 199
    const/16 v16, 0x0

    .line 201
    move v15, v10

    .line 202
    move-object v10, v12

    .line 203
    move-object/from16 v12, v18

    .line 205
    invoke-direct/range {v4 .. v15}, Lvx2;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Led1;Llba;Ljava/util/concurrent/Executor;Loba;Lnc3;IZ)V

    .line 208
    move-object v11, v9

    .line 209
    move-object v9, v4

    .line 210
    move-object v4, v6

    .line 211
    move-object v6, v10

    .line 212
    new-instance v7, Lj72;

    .line 214
    if-eqz v17, :cond_2

    .line 216
    new-instance v10, Lvv7;

    .line 218
    invoke-direct {v10, v5, v1}, Lvv7;-><init>(Landroid/content/Context;Z)V

    .line 221
    move-object v13, v10

    .line 222
    :goto_3
    move-object v1, v5

    .line 223
    move-object v5, v3

    .line 224
    goto :goto_4

    .line 225
    :cond_2
    move-object/from16 v13, v16

    .line 227
    goto :goto_3

    .line 228
    :goto_4
    iget-boolean v3, v0, Lg72;->j:Z

    .line 230
    iget-object v12, v0, Lg72;->c:Lgk0;

    .line 232
    move-object v0, v7

    .line 233
    move v10, v15

    .line 234
    move-object/from16 v7, v18

    .line 236
    move-object/from16 v8, v19

    .line 238
    invoke-direct/range {v0 .. v13}, Lj72;-><init>(Landroid/content/Context;Lec3;ZLandroid/opengl/EGLDisplay;Lej2;Llba;Loba;Ljava/util/concurrent/Executor;Lvx2;ZLed1;Lgk0;Lvv7;)V

    .line 241
    return-object v0
.end method
