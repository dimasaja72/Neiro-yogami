.class public final Lph9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Lie3;


# direct methods
.method public constructor <init>(ILpr1;Lie3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lph9;->X:I

    .line 6
    iput-object p2, p0, Lph9;->Y:Lpr1;

    .line 8
    iput-object p3, p0, Lph9;->Z:Lie3;

    .line 10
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
    move-result p1

    .line 7
    iget p2, p0, Lph9;->X:I

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    new-instance p1, Lce3;

    .line 13
    iget-object p2, p0, Lph9;->Z:Lie3;

    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, p2, v1, v0}, Lce3;-><init>(Lie3;Lrp1;B)V

    .line 20
    const/4 p2, 0x3

    .line 21
    iget-object p0, p0, Lph9;->Y:Lpr1;

    .line 23
    invoke-static {p0, v1, v1, p1, p2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 26
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 28
    return-object p0
.end method
