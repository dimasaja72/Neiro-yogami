.class public final Lpw8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp48;


# instance fields
.field public final X:Lp48;

.field public final Y:Ldg4;

.field public final Z:J


# direct methods
.method public constructor <init>(Lp48;Ldg4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpw8;->X:Lp48;

    .line 6
    iput-object p2, p0, Lpw8;->Y:Ldg4;

    .line 8
    iput-wide p3, p0, Lpw8;->Z:J

    .line 10
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpw8;->X:Lp48;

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
    iget-object p0, p0, Lpw8;->X:Lp48;

    .line 3
    invoke-interface {p0}, Lp48;->h()V

    .line 6
    return-void
.end method

.method public final l(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lpw8;->Y:Ldg4;

    .line 3
    iget-wide v1, p0, Lpw8;->Z:J

    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Lrw8;->D(JLdg4;J)J

    .line 8
    move-result-wide p1

    .line 9
    iget-object p0, p0, Lpw8;->X:Lp48;

    .line 11
    invoke-interface {p0, p1, p2}, Lp48;->l(J)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final p(Lbs5;Ly12;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lpw8;->X:Lp48;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lp48;->p(Lbs5;Ly12;I)I

    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 10
    const/4 p3, 0x4

    .line 11
    invoke-virtual {p2, p3}, Lxh0;->c(I)Z

    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 17
    iget-wide v0, p2, Ly12;->l0:J

    .line 19
    iget-object p3, p0, Lpw8;->Y:Ldg4;

    .line 21
    iget-wide v2, p0, Lpw8;->Z:J

    .line 23
    invoke-static {v0, v1, p3, v2, v3}, Lrw8;->C(JLdg4;J)J

    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p2, Ly12;->l0:J

    .line 29
    :cond_0
    return p1
.end method
