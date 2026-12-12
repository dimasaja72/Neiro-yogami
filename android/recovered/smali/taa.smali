.class public final Ltaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lye3;


# instance fields
.field public final a:Ldca;

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Ldca;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltaa;->a:Ldca;

    .line 6
    iput p2, p0, Ltaa;->b:I

    .line 8
    iput-wide p3, p0, Ltaa;->c:J

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 15
    iput-object p1, p0, Ltaa;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    return-void
.end method


# virtual methods
.method public final b(Lyk2;JLc53;Z)V
    .locals 10

    .line 1
    iget-object p5, p1, Lyk2;->a:Lgq5;

    .line 3
    iget-object p5, p5, Lgq5;->b:Lcq5;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p5, :cond_0

    .line 8
    :goto_0
    move p5, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p5, p5, Lcq5;->a:Landroid/net/Uri;

    .line 12
    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    move-result-object p5

    .line 16
    if-nez p5, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v1, "transformer_surface_asset"

    .line 21
    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p5

    .line 25
    :goto_1
    invoke-virtual {p1, p2, p3}, Lyk2;->b(J)J

    .line 28
    move-result-wide p2

    .line 29
    iget-object v1, p0, Ltaa;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    if-eqz p4, :cond_7

    .line 33
    iget v2, p4, Lc53;->A:I

    .line 35
    rem-int/lit16 v2, v2, 0xb4

    .line 37
    if-nez v2, :cond_2

    .line 39
    :goto_2
    move-object v6, p4

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    invoke-virtual {p4}, Lc53;->a()Lb53;

    .line 44
    move-result-object v2

    .line 45
    iget v3, p4, Lc53;->w:I

    .line 47
    iput v3, v2, Lb53;->u:I

    .line 49
    iget p4, p4, Lc53;->v:I

    .line 51
    iput p4, v2, Lb53;->v:I

    .line 53
    iput v0, v2, Lb53;->z:I

    .line 55
    new-instance p4, Lc53;

    .line 57
    invoke-direct {p4, v2}, Lc53;-><init>(Lb53;)V

    .line 60
    goto :goto_2

    .line 61
    :goto_3
    if-eqz p5, :cond_3

    .line 63
    const/4 p4, 0x4

    .line 64
    :goto_4
    move v5, p4

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    iget-object p4, v6, Lc53;->o:Ljava/lang/String;

    .line 68
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {p4}, Ldy5;->h(Ljava/lang/String;)Z

    .line 74
    move-result p5

    .line 75
    if-eqz p5, :cond_4

    .line 77
    const/4 p4, 0x2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const-string p5, "video/raw"

    .line 81
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p5

    .line 85
    if-eqz p5, :cond_5

    .line 87
    const/4 p4, 0x3

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-static {p4}, Ldy5;->j(Ljava/lang/String;)Z

    .line 92
    move-result p5

    .line 93
    if-eqz p5, :cond_6

    .line 95
    const/4 p4, 0x1

    .line 96
    goto :goto_4

    .line 97
    :goto_5
    iget-object p1, p1, Lyk2;->f:Lil2;

    .line 99
    iget-object v7, p1, Lil2;->b:Ljx3;

    .line 101
    iget-wide p4, p0, Ltaa;->c:J

    .line 103
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 106
    move-result-wide v2

    .line 107
    add-long v8, v2, p4

    .line 109
    iget-object v3, p0, Ltaa;->a:Ldca;

    .line 111
    iget v4, p0, Ltaa;->b:I

    .line 113
    invoke-interface/range {v3 .. v9}, Ldca;->m(IILc53;Ljava/util/List;J)V

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const-string p0, "MIME type not supported "

    .line 119
    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 126
    return-void

    .line 127
    :cond_7
    :goto_6
    invoke-virtual {v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 130
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltaa;->a:Ldca;

    .line 3
    iget p0, p0, Ltaa;->b:I

    .line 5
    invoke-interface {v0, p0}, Ldca;->g(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Landroid/graphics/Bitmap;Lsm1;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ltaa;->a:Ldca;

    .line 3
    iget p0, p0, Ltaa;->b:I

    .line 5
    invoke-interface {v0, p0, p1, p2}, Ldca;->n(ILandroid/graphics/Bitmap;Lsm1;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltaa;->a:Ldca;

    .line 3
    iget p0, p0, Ltaa;->b:I

    .line 5
    invoke-interface {v0, p0}, Ldca;->q(I)V

    .line 8
    return-void
.end method

.method public final g(J)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ltaa;->a:Ldca;

    .line 3
    iget p0, p0, Ltaa;->b:I

    .line 5
    invoke-interface {p1, p0}, Ldca;->f(I)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Ltaa;->a:Ldca;

    .line 3
    iget p0, p0, Ltaa;->b:I

    .line 5
    invoke-interface {v0, p0}, Ldca;->j(I)Landroid/view/Surface;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
