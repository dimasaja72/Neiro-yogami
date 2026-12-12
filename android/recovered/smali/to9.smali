.class public final Lto9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqo9;


# instance fields
.field public final X:J

.field public final synthetic Y:Luo9;


# direct methods
.method public constructor <init>(Luo9;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lto9;->Y:Luo9;

    .line 6
    iput-wide p2, p0, Lto9;->X:J

    .line 8
    return-void
.end method


# virtual methods
.method public final B(Lki4;)Ltt7;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lto9;->y(Lki4;)J

    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0, v1}, Lgl2;->d(JJ)Ltt7;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final j0()Lpo9;
    .locals 0

    .line 1
    iget-object p0, p0, Lto9;->Y:Luo9;

    .line 3
    invoke-static {p0}, Ls19;->d(Lc82;)Lpo9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y(Lki4;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lto9;->Y:Luo9;

    .line 3
    iget-object v0, v0, Luo9;->w0:Luo6;

    .line 5
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lki4;

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Lki4;->z()Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 21
    return-wide v1

    .line 22
    :cond_0
    iget-wide v1, p0, Lto9;->X:J

    .line 24
    invoke-interface {v0, v1, v2}, Lki4;->N(J)J

    .line 27
    move-result-wide v0

    .line 28
    invoke-interface {p1, v0, v1}, Lki4;->g0(J)J

    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    .line 35
    invoke-static {p0}, Lz04;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 38
    invoke-static {}, Ln22;->i()V

    .line 41
    return-wide v1
.end method
