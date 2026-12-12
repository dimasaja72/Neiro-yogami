.class public final Lq54;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public synthetic j0:I

.field public final synthetic k0:I


# direct methods
.method public constructor <init>(ILrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Lq54;->k0:I

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    check-cast p2, Lrp1;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1}, Lq54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lq54;

    .line 19
    sget-object p1, Lk3a;->a:Lk3a;

    .line 21
    invoke-virtual {p0, p1}, Lq54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    new-instance v0, Lq54;

    .line 3
    iget p0, p0, Lq54;->k0:I

    .line 5
    invoke-direct {v0, p0, p1}, Lq54;-><init>(ILrp1;)V

    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 13
    move-result p0

    .line 14
    iput p0, v0, Lq54;->j0:I

    .line 16
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq54;->j0:I

    .line 3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 6
    iget p0, p0, Lq54;->k0:I

    .line 8
    if-eq v0, p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
