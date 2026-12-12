.class public final Lrh9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:Lh96;

.field public final synthetic Y:I

.field public final synthetic Z:Lpr1;

.field public final synthetic i0:Lie3;


# direct methods
.method public constructor <init>(Lh96;ILpr1;Lie3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrh9;->X:Lh96;

    .line 6
    iput p2, p0, Lrh9;->Y:I

    .line 8
    iput-object p3, p0, Lrh9;->Z:Lpr1;

    .line 10
    iput-object p4, p0, Lrh9;->i0:Lie3;

    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    iget-object p1, p0, Lrh9;->X:Lh96;

    .line 8
    iget-object p1, p1, Lh96;->e:Lro6;

    .line 10
    invoke-virtual {p1}, Lro6;->h()I

    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lrh9;->Y:I

    .line 16
    if-ne p1, p2, :cond_0

    .line 18
    new-instance p1, Lce3;

    .line 20
    iget-object p2, p0, Lrh9;->i0:Lie3;

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {p1, p2, v0, v1}, Lce3;-><init>(Lie3;Lrp1;B)V

    .line 27
    iget-object p0, p0, Lrh9;->Z:Lpr1;

    .line 29
    invoke-static {p0, v0, v0, p1, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 32
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    return-object p0
.end method
