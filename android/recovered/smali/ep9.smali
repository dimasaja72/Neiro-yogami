.class public final Lep9;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmk1;
.implements Lqo9;


# instance fields
.field public final A0:Lf92;

.field public B0:Ltt7;

.field public v0:Lzj4;

.field public w0:Le93;

.field public x0:Le93;

.field public y0:Le93;

.field public z0:Lk29;


# direct methods
.method public constructor <init>(Lzj4;Le93;Le93;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld82;-><init>()V

    .line 4
    iput-object p1, p0, Lep9;->v0:Lzj4;

    .line 6
    iput-object p2, p0, Lep9;->w0:Le93;

    .line 8
    iput-object p3, p0, Lep9;->x0:Le93;

    .line 10
    iput-object p4, p0, Lep9;->y0:Le93;

    .line 12
    new-instance p1, Ld78;

    .line 14
    const/16 p2, 0x15

    .line 16
    invoke-direct {p1, p0, p2}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 19
    invoke-static {p1}, Ljq8;->b(Lc93;)Lf92;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lep9;->A0:Lf92;

    .line 25
    sget-object p1, Ltt7;->e:Ltt7;

    .line 27
    iput-object p1, p0, Lep9;->B0:Ltt7;

    .line 29
    return-void
.end method


# virtual methods
.method public final B(Lki4;)Ltt7;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lep9;->B0:Ltt7;

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lep9;->y0:Le93;

    .line 10
    invoke-interface {v0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltt7;

    .line 16
    if-nez p1, :cond_1

    .line 18
    iget-object p0, p0, Lep9;->B0:Ltt7;

    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lep9;->B0:Ltt7;

    .line 23
    return-object p1
.end method

.method public final j0()Lpo9;
    .locals 0

    .line 1
    iget-object p0, p0, Lep9;->A0:Lf92;

    .line 3
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpo9;

    .line 9
    return-object p0
.end method

.method public final m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lep9;->v0:Lzj4;

    .line 3
    sget-object v1, Lqv9;->Z:Lqv9;

    .line 5
    iput-object v1, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 7
    iput-object p0, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lep9;->v0:Lzj4;

    .line 3
    sget-object v0, Lqv9;->Y:Lqv9;

    .line 5
    iput-object v0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final y(Lki4;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lep9;->B(Lki4;)Ltt7;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ltt7;->e()J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
