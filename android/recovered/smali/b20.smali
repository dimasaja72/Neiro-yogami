.class public final Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lid9;

.field public final b:Landroid/os/Handler;

.field public c:Lxs2;

.field public d:Lp10;

.field public e:B

.field public f:I

.field public g:F

.field public h:Lc20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lxs2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lb20;->g:F

    .line 8
    new-instance v0, La20;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, La20;-><init>(Landroid/content/Context;B)V

    .line 14
    invoke-static {v0}, Ls19;->h(Lid9;)Lid9;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lb20;->a:Lid9;

    .line 20
    iput-object p3, p0, Lb20;->c:Lxs2;

    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    iput-object p1, p0, Lb20;->b:Landroid/os/Handler;

    .line 29
    iput-byte v1, p0, Lb20;->e:B

    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb20;->e:B

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lb20;->h:Lc20;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lb20;->a:Lid9;

    .line 15
    invoke-interface {v0}, Lid9;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 21
    iget-object p0, p0, Lb20;->h:Lc20;

    .line 23
    iget-object p0, p0, Lc20;->f:Landroid/media/AudioFocusRequest;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lb20;->e:B

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-byte p1, p0, Lb20;->e:B

    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    :goto_0
    iget v0, p0, Lb20;->g:F

    .line 19
    cmpl-float v0, v0, p1

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lb20;->g:F

    .line 26
    iget-object p0, p0, Lb20;->c:Lxs2;

    .line 28
    if-eqz p0, :cond_3

    .line 30
    iget-object p0, p0, Lxs2;->m0:Lhh9;

    .line 32
    const/16 p1, 0x22

    .line 34
    invoke-virtual {p0, p1}, Lhh9;->h(I)V

    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(IZ)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v7, 0x1

    .line 3
    if-eq p1, v7, :cond_9

    .line 5
    iget p1, p0, Lb20;->f:I

    .line 7
    if-ne p1, v7, :cond_9

    .line 9
    iget-byte v1, p0, Lb20;->e:B

    .line 11
    const/4 v8, -0x1

    .line 12
    if-eqz p2, :cond_6

    .line 14
    const/4 p2, 0x2

    .line 15
    if-ne v1, p2, :cond_0

    .line 17
    goto :goto_4

    .line 18
    :cond_0
    iget-object v1, p0, Lb20;->h:Lc20;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    if-nez v1, :cond_2

    .line 25
    new-instance v1, Lx10;

    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    sget-object v2, Lp10;->i:Lp10;

    .line 32
    iput p1, v1, Lx10;->a:I

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p1, Lx10;

    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    iget v1, v1, Lc20;->a:I

    .line 42
    iput v1, p1, Lx10;->a:I

    .line 44
    move-object v1, p1

    .line 45
    :goto_0
    iget-object v5, p0, Lb20;->d:Lp10;

    .line 47
    if-eqz v5, :cond_3

    .line 49
    iget p1, v5, Lp10;->a:I

    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne p1, v2, :cond_3

    .line 54
    move v6, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v6, v0

    .line 57
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance v3, Lz10;

    .line 62
    invoke-direct {v3, p0, v0}, Lz10;-><init>(Ljava/lang/Object;B)V

    .line 65
    move-object p1, v1

    .line 66
    new-instance v1, Lc20;

    .line 68
    iget v2, p1, Lx10;->a:I

    .line 70
    iget-object v4, p0, Lb20;->b:Landroid/os/Handler;

    .line 72
    invoke-direct/range {v1 .. v7}, Lc20;-><init>(ILz10;Landroid/os/Handler;Lp10;ZZ)V

    .line 75
    iput-object v1, p0, Lb20;->h:Lc20;

    .line 77
    :goto_2
    iget-object p1, p0, Lb20;->a:Lid9;

    .line 79
    invoke-interface {p1}, Lid9;->get()Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/media/AudioManager;

    .line 85
    iget-object v0, p0, Lb20;->h:Lc20;

    .line 87
    iget-object v0, v0, Lc20;->f:Landroid/media/AudioFocusRequest;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 95
    move-result p1

    .line 96
    if-eq p1, v7, :cond_5

    .line 98
    if-ne p1, p2, :cond_4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {p0, v7}, Lb20;->b(I)V

    .line 104
    return v8

    .line 105
    :cond_5
    :goto_3
    invoke-virtual {p0, p2}, Lb20;->b(I)V

    .line 108
    return v7

    .line 109
    :cond_6
    if-eq v1, v7, :cond_8

    .line 111
    const/4 p0, 0x3

    .line 112
    if-eq v1, p0, :cond_7

    .line 114
    :goto_4
    return v7

    .line 115
    :cond_7
    return v0

    .line 116
    :cond_8
    return v8

    .line 117
    :cond_9
    invoke-virtual {p0}, Lb20;->a()V

    .line 120
    invoke-virtual {p0, v0}, Lb20;->b(I)V

    .line 123
    return v7
.end method
