.class public final Ljq5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljz6;

.field public c:Ljava/lang/String;

.field public final d:Lux6;

.field public e:Landroid/app/PendingIntent;

.field public final f:Landroid/os/Bundle;

.field public final g:Landroid/os/Bundle;

.field public h:Lhe0;

.field public final i:Z

.field public final j:Lmu7;

.field public k:Ljx3;

.field public final l:Lmu7;

.field public final m:Z

.field public final n:B

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 7
    sput-object v0, Ljq5;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Ljz6;Lux6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p1, p0, Ljq5;->a:Landroid/content/Context;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object p2, p0, Ljq5;->b:Ljz6;

    .line 18
    invoke-interface {p2}, Ljz6;->O0()Z

    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lri2;->t(Z)V

    .line 25
    const-string p1, ""

    .line 27
    iput-object p1, p0, Ljq5;->c:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Ljq5;->d:Lux6;

    .line 31
    new-instance p1, Landroid/os/Bundle;

    .line 33
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 36
    iput-object p1, p0, Ljq5;->f:Landroid/os/Bundle;

    .line 38
    new-instance p1, Landroid/os/Bundle;

    .line 40
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 43
    iput-object p1, p0, Ljq5;->g:Landroid/os/Bundle;

    .line 45
    sget-object p1, Ljx3;->Y:Le23;

    .line 47
    sget-object p1, Lmu7;->j0:Lmu7;

    .line 49
    iput-object p1, p0, Ljq5;->j:Lmu7;

    .line 51
    iput-object p1, p0, Ljq5;->k:Ljx3;

    .line 53
    const/4 p2, 0x1

    .line 54
    iput-boolean p2, p0, Ljq5;->i:Z

    .line 56
    iput-boolean p2, p0, Ljq5;->m:Z

    .line 58
    iput-object p1, p0, Ljq5;->l:Lmu7;

    .line 60
    const/4 p1, 0x2

    .line 61
    iput-byte p1, p0, Ljq5;->n:B

    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lkq5;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Ljq5;->o:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    xor-int/2addr v1, v2

    .line 7
    invoke-static {v1}, Lri2;->D(Z)V

    .line 10
    iput-boolean v2, v0, Ljq5;->o:Z

    .line 12
    sget-object v1, Lkq5;->b:Ljava/lang/Object;

    .line 14
    sget-object v1, Luq5;->K:Lid9;

    .line 16
    invoke-interface {v1}, Lid9;->get()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v1

    .line 26
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v4, 0x1b

    .line 30
    iget-object v6, v0, Ljq5;->a:Landroid/content/Context;

    .line 32
    if-ge v3, v4, :cond_0

    .line 34
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    move-result-object v4

    .line 42
    const/high16 v5, 0x43a00000    # 320.0f

    .line 44
    invoke-static {v2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 47
    move-result v4

    .line 48
    float-to-int v4, v4

    .line 49
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result v1

    .line 53
    :cond_0
    iget-object v4, v0, Ljq5;->h:Lhe0;

    .line 55
    if-nez v4, :cond_1

    .line 57
    new-instance v4, Lja6;

    .line 59
    invoke-direct {v4, v6, v2}, Lja6;-><init>(Landroid/content/Context;B)V

    .line 62
    iput v1, v4, Lja6;->X:I

    .line 64
    iput-boolean v2, v4, Lja6;->Y:Z

    .line 66
    new-instance v1, Lrz1;

    .line 68
    invoke-direct {v1, v4}, Lrz1;-><init>(Lja6;)V

    .line 71
    iput-object v1, v0, Ljq5;->h:Lhe0;

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v2, Lk11;

    .line 76
    const/16 v5, 0xb

    .line 78
    invoke-direct {v2, v4, v1, v5}, Lk11;-><init>(Ljava/lang/Object;IB)V

    .line 81
    iput-object v2, v0, Ljq5;->h:Lhe0;

    .line 83
    move-object v1, v2

    .line 84
    :goto_0
    const/16 v2, 0x1d

    .line 86
    if-ne v3, v2, :cond_3

    .line 88
    new-instance v2, Lzj4;

    .line 90
    sget-object v3, Ljq5;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lfx3;

    .line 98
    if-eqz v4, :cond_2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-class v4, Landroid/view/WindowManager;

    .line 103
    invoke-virtual {v6, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroid/view/WindowManager;

    .line 109
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Landroid/graphics/Point;

    .line 115
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 118
    invoke-virtual {v4, v5}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 121
    new-instance v7, Landroid/graphics/Point;

    .line 123
    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 126
    invoke-virtual {v4, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 129
    new-instance v4, Landroid/graphics/Point;

    .line 131
    iget v8, v7, Landroid/graphics/Point;->y:I

    .line 133
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 135
    iget v9, v5, Landroid/graphics/Point;->x:I

    .line 137
    sub-int v9, v7, v9

    .line 139
    sub-int v9, v8, v9

    .line 141
    iget v10, v5, Landroid/graphics/Point;->y:I

    .line 143
    sub-int/2addr v8, v10

    .line 144
    sub-int/2addr v7, v8

    .line 145
    invoke-direct {v4, v9, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 148
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 150
    div-int/lit8 v7, v7, 0x6

    .line 152
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 154
    div-int/lit8 v5, v5, 0x6

    .line 156
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 159
    move-result v5

    .line 160
    iget v7, v4, Landroid/graphics/Point;->x:I

    .line 162
    div-int/lit8 v7, v7, 0x6

    .line 164
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 166
    div-int/lit8 v4, v4, 0x6

    .line 168
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 171
    move-result v4

    .line 172
    new-instance v7, Lfx3;

    .line 174
    filled-new-array {v5, v4}, [I

    .line 177
    move-result-object v4

    .line 178
    invoke-direct {v7, v4}, Lfx3;-><init>([I)V

    .line 181
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 184
    move-object v4, v7

    .line 185
    :goto_1
    const/16 v3, 0x13

    .line 187
    invoke-direct {v2, v1, v4, v3}, Lzj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    iput-object v2, v0, Ljq5;->h:Lhe0;

    .line 192
    move-object v1, v2

    .line 193
    :cond_3
    new-instance v2, Lbs5;

    .line 195
    invoke-direct {v2, v1}, Lbs5;-><init>(Ljava/lang/Object;)V

    .line 198
    iput-object v2, v0, Ljq5;->h:Lhe0;

    .line 200
    new-instance v5, Lkq5;

    .line 202
    iget-object v7, v0, Ljq5;->c:Ljava/lang/String;

    .line 204
    iget-object v9, v0, Ljq5;->e:Landroid/app/PendingIntent;

    .line 206
    iget-object v11, v0, Ljq5;->k:Ljx3;

    .line 208
    iget-object v1, v0, Ljq5;->h:Lhe0;

    .line 210
    iget-boolean v2, v0, Ljq5;->m:Z

    .line 212
    iget-byte v3, v0, Ljq5;->n:B

    .line 214
    iget-object v8, v0, Ljq5;->b:Ljz6;

    .line 216
    iget-object v10, v0, Ljq5;->j:Lmu7;

    .line 218
    iget-object v12, v0, Ljq5;->l:Lmu7;

    .line 220
    iget-object v13, v0, Ljq5;->d:Lux6;

    .line 222
    iget-object v14, v0, Ljq5;->f:Landroid/os/Bundle;

    .line 224
    iget-object v15, v0, Ljq5;->g:Landroid/os/Bundle;

    .line 226
    iget-boolean v0, v0, Ljq5;->i:Z

    .line 228
    move/from16 v17, v0

    .line 230
    move-object/from16 v16, v1

    .line 232
    move/from16 v18, v2

    .line 234
    move/from16 v19, v3

    .line 236
    invoke-direct/range {v5 .. v19}, Lkq5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljz6;Landroid/app/PendingIntent;Ljx3;Ljx3;Ljx3;Lux6;Landroid/os/Bundle;Landroid/os/Bundle;Lhe0;ZZI)V

    .line 239
    return-object v5
.end method
