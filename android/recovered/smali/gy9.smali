.class public final Lgy9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lf39;


# instance fields
.field public final X:Lly9;

.field public Y:Le93;

.field public Z:Le93;

.field public final synthetic i0:Lhy9;


# direct methods
.method public constructor <init>(Lhy9;Lly9;Le93;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgy9;->i0:Lhy9;

    .line 6
    iput-object p2, p0, Lgy9;->X:Lly9;

    .line 8
    iput-object p3, p0, Lgy9;->Y:Le93;

    .line 10
    iput-object p4, p0, Lgy9;->Z:Le93;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljy9;Ljava/lang/Object;Lrq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgy9;->Z:Le93;

    .line 3
    invoke-interface {p1}, Ljy9;->d()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lgy9;->i0:Lhy9;

    .line 13
    iget-object v1, v1, Lhy9;->c:Lny9;

    .line 15
    invoke-virtual {v1}, Lny9;->h()Z

    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lgy9;->X:Lly9;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-object p2, p0, Lgy9;->Z:Le93;

    .line 25
    invoke-interface {p1}, Ljy9;->b()Ljava/lang/Object;

    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p2, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lgy9;->Y:Le93;

    .line 35
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lhy2;

    .line 41
    invoke-virtual {v2, p2, v0, p0}, Lly9;->g(Ljava/lang/Object;Ljava/lang/Object;Lhy2;)V

    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Lgy9;->Y:Le93;

    .line 47
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lhy2;

    .line 53
    invoke-virtual {v2, v0, p0, p2, p3}, Lly9;->h(Ljava/lang/Object;Lhy2;Ljava/lang/Object;Lrq;)V

    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgy9;->i0:Lhy9;

    .line 3
    iget-object v0, v0, Lhy9;->c:Lny9;

    .line 5
    invoke-virtual {v0}, Lny9;->f()Ljy9;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lgy9;->a(Ljy9;Ljava/lang/Object;Lrq;)V

    .line 13
    iget-object p0, p0, Lgy9;->X:Lly9;

    .line 15
    iget-object p0, p0, Lly9;->m0:Luo6;

    .line 17
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
