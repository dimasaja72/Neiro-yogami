.class public final Lqk3;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leh2;


# instance fields
.field public final t0:Lj56;

.field public final u0:J

.field public final v0:Loo;


# direct methods
.method public constructor <init>(Lj56;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 7
    iput-object p1, p0, Lqk3;->t0:Lj56;

    .line 9
    iput-wide p2, p0, Lqk3;->u0:J

    .line 11
    const/4 p1, 0x0

    .line 12
    const p2, 0x3c23d70a    # 0.01f

    .line 15
    invoke-static {p1, p2}, Ltj5;->a(FF)Loo;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lqk3;->v0:Loo;

    .line 21
    return-void
.end method


# virtual methods
.method public final K0(Lej4;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lej4;->d()V

    .line 4
    iget-object v0, p0, Lqk3;->v0:Loo;

    .line 6
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    move-result v8

    .line 16
    const v0, 0x3a83126f    # 0.001f

    .line 19
    cmpl-float v0, v8, v0

    .line 21
    if-lez v0, :cond_0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/16 v12, 0x76

    .line 26
    iget-wide v2, p0, Lqk3;->u0:J

    .line 28
    const-wide/16 v4, 0x0

    .line 30
    const-wide/16 v6, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    move-object v1, p1

    .line 35
    invoke-static/range {v1 .. v12}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 38
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsq1;

    .line 7
    const/16 v2, 0x10

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lsq1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 17
    return-void
.end method
