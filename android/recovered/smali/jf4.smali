.class public final Ljf4;
.super Ls1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final f:Lyd4;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lwd4;Lyd4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ls1;-><init>(Lwd4;Ljava/lang/String;)V

    .line 5
    iput-object p2, p0, Ljf4;->f:Lyd4;

    .line 7
    iget-object p1, p2, Lyd4;->X:Ljava/util/List;

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    move-result p1

    .line 13
    iput p1, p0, Ljf4;->g:I

    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Ljf4;->h:I

    .line 18
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Lje4;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Ljf4;->f:Lyd4;

    .line 10
    iget-object p0, p0, Lyd4;->X:Ljava/util/List;

    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lje4;

    .line 18
    return-object p0
.end method

.method public final R(Laf8;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final T()Lje4;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf4;->f:Lyd4;

    .line 3
    return-object p0
.end method

.method public final f(Laf8;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p1, p0, Ljf4;->h:I

    .line 6
    iget v0, p0, Ljf4;->g:I

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 10
    if-ge p1, v0, :cond_0

    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 14
    iput p1, p0, Ljf4;->h:I

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method
