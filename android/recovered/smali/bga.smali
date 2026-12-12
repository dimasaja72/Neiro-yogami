.class public final Lbga;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lro0;


# instance fields
.field public final X:Lro0;

.field public final Y:Lai9;

.field public final Z:J


# direct methods
.method public constructor <init>(Lro0;Lai9;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbga;->X:Lro0;

    .line 6
    iput-object p2, p0, Lbga;->Y:Lai9;

    .line 8
    iput-wide p3, p0, Lbga;->Z:J

    .line 10
    return-void
.end method


# virtual methods
.method public final d()Lai9;
    .locals 0

    .line 1
    iget-object p0, p0, Lbga;->Y:Lai9;

    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbga;->X:Lro0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lro0;->f()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final g()J
    .locals 4

    .line 1
    iget-object v0, p0, Lbga;->X:Lro0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lro0;->g()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    iget-wide v2, p0, Lbga;->Z:J

    .line 14
    cmp-long p0, v2, v0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    return-wide v2

    .line 19
    :cond_1
    const-string p0, "No timestamp is available."

    .line 21
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 24
    const-wide/16 v0, 0x0

    .line 26
    return-wide v0
.end method

.method public final h()Lqo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbga;->X:Lro0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lro0;->h()Lqo0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lqo0;->X:Lqo0;

    .line 12
    return-object p0
.end method

.method public final i()Loo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbga;->X:Lro0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lro0;->i()Loo0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Loo0;->X:Loo0;

    .line 12
    return-object p0
.end method

.method public final n()Lpo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbga;->X:Lro0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lro0;->n()Lpo0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lpo0;->X:Lpo0;

    .line 12
    return-object p0
.end method
