.class public final Lqk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrv3;


# instance fields
.field public final X:Lmk;

.field public final Y:[Lpk;

.field public final Z:Ly40;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lmk;

    .line 6
    invoke-direct {v0, p1}, Lmk;-><init>(Landroid/media/Image;)V

    .line 9
    iput-object v0, p0, Lqk;->X:Lmk;

    .line 11
    invoke-virtual {v0}, Lmk;->w0()Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    new-array v0, v0, [Lpk;

    .line 21
    iput-object v0, p0, Lqk;->Y:[Lpk;

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_0

    .line 30
    iget-object v1, p0, Lqk;->Y:[Lpk;

    .line 32
    new-instance v2, Lpk;

    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lmv3;

    .line 40
    invoke-direct {v2, v3}, Lpk;-><init>(Lmv3;)V

    .line 43
    aput-object v2, v1, v0

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v2, Lai9;->b:Lai9;

    .line 50
    iget-object p1, p0, Lqk;->X:Lmk;

    .line 52
    invoke-virtual {p1}, Lmk;->d()J

    .line 55
    move-result-wide v3

    .line 56
    new-instance v6, Landroid/graphics/Matrix;

    .line 58
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 61
    new-instance v1, Ly40;

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v1 .. v7}, Ly40;-><init>(Lai9;JILandroid/graphics/Matrix;I)V

    .line 68
    iput-object v1, p0, Lqk;->Z:Ly40;

    .line 70
    return-void
.end method


# virtual methods
.method public final Y()Lev3;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk;->Z:Ly40;

    .line 3
    return-object p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqk;->X:Lmk;

    .line 3
    iget p0, p0, Lmk;->l0:I

    .line 5
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqk;->X:Lmk;

    .line 3
    iget p0, p0, Lmk;->k0:I

    .line 5
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqk;->X:Lmk;

    .line 3
    invoke-virtual {p0}, Lmk;->close()V

    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk;->X:Lmk;

    .line 3
    invoke-virtual {p0, p1}, Lmk;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqk;->X:Lmk;

    .line 3
    iget p0, p0, Lmk;->j0:I

    .line 5
    return p0
.end method

.method public final k()[Lqv3;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk;->Y:[Lpk;

    .line 3
    return-object p0
.end method

.method public final w0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk;->X:Lmk;

    .line 3
    invoke-virtual {p0}, Lmk;->w0()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
