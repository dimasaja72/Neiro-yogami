.class public final Ltt9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp48;


# instance fields
.field public final X:Lp48;

.field public final Y:J


# direct methods
.method public constructor <init>(Lp48;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltt9;->X:Lp48;

    .line 6
    iput-wide p2, p0, Ltt9;->Y:J

    .line 8
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltt9;->X:Lp48;

    .line 3
    invoke-interface {p0}, Lp48;->e()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltt9;->X:Lp48;

    .line 3
    invoke-interface {p0}, Lp48;->h()V

    .line 6
    return-void
.end method

.method public final l(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Ltt9;->Y:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Ltt9;->X:Lp48;

    .line 6
    invoke-interface {p0, p1, p2}, Lp48;->l(J)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final p(Lbs5;Ly12;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Ltt9;->X:Lp48;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lp48;->p(Lbs5;Ly12;I)I

    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 10
    iget-wide v0, p2, Ly12;->l0:J

    .line 12
    iget-wide v2, p0, Ltt9;->Y:J

    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Ly12;->l0:J

    .line 17
    :cond_0
    return p1
.end method
