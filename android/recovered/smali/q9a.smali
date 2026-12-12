.class public final Lq9a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lwr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lwr;

    .line 6
    invoke-direct {v0}, Lwr;-><init>()V

    .line 9
    iput-object v0, p0, Lq9a;->a:Lwr;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq9a;->a:Lwr;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lwr;->a(JJ)V

    .line 6
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    invoke-static {v0, v0}, Lsa9;->b(FF)J

    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1}, Lq9a;->c(J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final c(J)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ln9a;->b(J)F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-static {p1, p2}, Ln9a;->c(J)F

    .line 13
    move-result v0

    .line 14
    cmpl-float v0, v0, v1

    .line 16
    if-lez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1, p2}, Ln9a;->g(J)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 32
    :goto_0
    iget-object p0, p0, Lq9a;->a:Lwr;

    .line 34
    iget-object v0, p0, Lwr;->b:Ljava/lang/Object;

    .line 36
    check-cast v0, Lp9a;

    .line 38
    invoke-static {p1, p2}, Ln9a;->b(J)F

    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lp9a;->c(F)F

    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lwr;->c:Ljava/lang/Object;

    .line 48
    check-cast p0, Lp9a;

    .line 50
    invoke-static {p1, p2}, Ln9a;->c(J)F

    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Lp9a;->c(F)F

    .line 57
    move-result p0

    .line 58
    invoke-static {v0, p0}, Lsa9;->b(FF)J

    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Lq9a;->a:Lwr;

    .line 3
    iget-object v0, p0, Lwr;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Lp9a;

    .line 7
    iget-object v1, v0, Lp9a;->d:[Ljz1;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Lzv;->G0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lp9a;->e:I

    .line 16
    iget-object v0, p0, Lwr;->c:Ljava/lang/Object;

    .line 18
    check-cast v0, Lp9a;

    .line 20
    iget-object v3, v0, Lp9a;->d:[Ljz1;

    .line 22
    invoke-static {v3, v2}, Lzv;->G0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    iput v1, v0, Lp9a;->e:I

    .line 27
    const-wide/16 v0, 0x0

    .line 29
    iput-wide v0, p0, Lwr;->a:J

    .line 31
    return-void
.end method
