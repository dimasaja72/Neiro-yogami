.class public final Lu66;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpu0;
.implements Lsga;


# instance fields
.field public final X:Lqu0;

.field public final synthetic Y:Lv66;


# direct methods
.method public constructor <init>(Lv66;Lqu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu66;->Y:Lv66;

    .line 6
    iput-object p2, p0, Lu66;->X:Lqu0;

    .line 8
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Lu93;)V
    .locals 3

    .line 1
    check-cast p1, Lk3a;

    .line 3
    sget-object p2, Lv66;->n0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lu66;->Y:Lv66;

    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance p2, Lf55;

    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-direct {p2, v1, p0, v0}, Lf55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    iget-object p0, p0, Lu66;->X:Lqu0;

    .line 19
    iget v0, p0, Lib2;->Z:I

    .line 21
    new-instance v1, Lr7;

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v1, p2, v2}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 27
    invoke-virtual {p0, p1, v0, v1}, Lqu0;->D(Ljava/lang/Object;ILu93;)V

    .line 30
    return-void
.end method

.method public final C(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu66;->X:Lqu0;

    .line 3
    invoke-virtual {p0, p1}, Lqu0;->C(Ljava/lang/Throwable;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu66;->X:Lqu0;

    .line 3
    invoke-virtual {p0, p1}, Lqu0;->F(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final a(Lxa8;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu66;->X:Lqu0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lqu0;->a(Lxa8;I)V

    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu66;->X:Lqu0;

    .line 3
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final y(Ljava/lang/Object;Lu93;)Lyo0;
    .locals 1

    .line 1
    check-cast p1, Lk3a;

    .line 3
    new-instance p2, Lr7;

    .line 5
    iget-object v0, p0, Lu66;->Y:Lv66;

    .line 7
    invoke-direct {p2, v0, p0}, Lr7;-><init>(Lv66;Lu66;)V

    .line 10
    iget-object p0, p0, Lu66;->X:Lqu0;

    .line 12
    invoke-virtual {p0, p1, p2}, Lqu0;->H(Ljava/lang/Object;Lu93;)Lyo0;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    sget-object p1, Lv66;->n0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    :cond_0
    return-object p0
.end method

.method public final z()Lgr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lu66;->X:Lqu0;

    .line 3
    iget-object p0, p0, Lqu0;->j0:Lgr1;

    .line 5
    return-object p0
.end method
