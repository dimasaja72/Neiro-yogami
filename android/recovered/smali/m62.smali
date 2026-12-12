.class public final Lm62;
.super Ls62;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final j0:I

.field public final k0:I


# direct methods
.method public constructor <init>(ILlw9;ILp62;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ls62;-><init>(ILlw9;I)V

    .line 4
    iget-boolean p1, p4, Lp62;->B0:Z

    .line 6
    invoke-static {p5, p1}, Lvb0;->l(IZ)Z

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lm62;->j0:I

    .line 12
    iget-object p1, p0, Ls62;->i0:Lc53;

    .line 14
    invoke-virtual {p1}, Lc53;->b()I

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lm62;->k0:I

    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lm62;->j0:I

    .line 3
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lm62;

    .line 3
    iget p0, p0, Lm62;->k0:I

    .line 5
    iget p1, p1, Lm62;->k0:I

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method
