.class public final synthetic Ldt5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrt5;
.implements Lst5;
.implements Lan1;


# instance fields
.field public final synthetic X:Lvt5;

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lvt5;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldt5;->X:Lvt5;

    .line 3
    iput p2, p0, Ldt5;->Y:I

    .line 5
    iput p3, p0, Ldt5;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lf17;

    .line 3
    iget-object p1, p0, Ldt5;->X:Lvt5;

    .line 5
    iget-object v0, p1, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Luq5;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p1, p1, Lvt5;->m:Lut5;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget v0, p0, Ldt5;->Y:I

    .line 22
    iget p0, p0, Ldt5;->Z:I

    .line 24
    invoke-virtual {p1, v0, p0}, Lut5;->setFixedSize(II)V

    .line 27
    :cond_0
    return-void
.end method

.method public e(Lf17;Lqr5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldt5;->X:Lvt5;

    .line 3
    iget v1, p0, Ldt5;->Y:I

    .line 5
    invoke-virtual {v0, p2, p1, v1}, Lvt5;->J0(Lqr5;Lf17;I)I

    .line 8
    move-result v1

    .line 9
    iget p0, p0, Ldt5;->Z:I

    .line 11
    invoke-virtual {v0, p2, p1, p0}, Lvt5;->J0(Lqr5;Lf17;I)I

    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, v1, p0}, Lf17;->Q(II)V

    .line 18
    return-void
.end method

.method public f(Lf17;Lqr5;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldt5;->X:Lvt5;

    .line 3
    iget v1, p0, Ldt5;->Y:I

    .line 5
    invoke-virtual {v0, p2, p1, v1}, Lvt5;->J0(Lqr5;Lf17;I)I

    .line 8
    move-result v1

    .line 9
    iget p0, p0, Ldt5;->Z:I

    .line 11
    invoke-virtual {v0, p2, p1, p0}, Lvt5;->J0(Lqr5;Lf17;I)I

    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, v1, p0, p3}, Lf17;->M(IILjava/util/List;)V

    .line 18
    return-void
.end method
