.class public final Lbk0;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyd6;
.implements Lqi0;
.implements Leh2;


# instance fields
.field public final t0:Ldk0;

.field public u0:Z

.field public v0:Lj78;

.field public w0:Le93;


# direct methods
.method public constructor <init>(Ldk0;Le93;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Lbk0;->t0:Ldk0;

    .line 6
    iput-object p2, p0, Lbk0;->w0:Le93;

    .line 8
    iput-object p0, p1, Ldk0;->X:Lqi0;

    .line 10
    new-instance p2, Lq6;

    .line 12
    const/16 v0, 0xd

    .line 14
    invoke-direct {p2, p0, v0}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 17
    iput-object p2, p1, Ldk0;->i0:Lq6;

    .line 19
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbk0;->u1()V

    .line 4
    return-void
.end method

.method public final K0(Lej4;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbk0;->u0:Z

    .line 3
    iget-object v1, p0, Lbk0;->t0:Ldk0;

    .line 5
    if-nez v0, :cond_1

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Ldk0;->Y:Lpy1;

    .line 10
    iput-object p1, v1, Ldk0;->Z:Lej4;

    .line 12
    new-instance v0, Lo6;

    .line 14
    const/16 v2, 0x14

    .line 16
    invoke-direct {v0, p0, v1, v2}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    invoke-static {p0, v0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 22
    iget-object v0, v1, Ldk0;->Y:Lpy1;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lbk0;->u0:Z

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 32
    invoke-static {p0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_1
    :goto_0
    iget-object p0, v1, Ldk0;->Y:Lpy1;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 44
    check-cast p0, Le93;

    .line 46
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-void
.end method

.method public final b()Lr82;
    .locals 0

    .line 1
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbj4;->D0:Lr82;

    .line 7
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lmz;->X(Lc82;I)Lqb6;

    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lou6;->Z:J

    .line 8
    invoke-static {v0, v1}, Leg2;->l0(J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final f0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbk0;->u1()V

    .line 4
    return-void
.end method

.method public final getLayoutDirection()Lli4;
    .locals 0

    .line 1
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbj4;->E0:Lli4;

    .line 7
    return-object p0
.end method

.method public final k0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbk0;->u1()V

    .line 4
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbk0;->u1()V

    .line 4
    return-void
.end method

.method public final n1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0;->v0:Lj78;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lj78;->c()V

    .line 8
    :cond_0
    return-void
.end method

.method public final o1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbk0;->u1()V

    .line 4
    return-void
.end method

.method public final u1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbk0;->v0:Lj78;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lj78;->c()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lbk0;->u0:Z

    .line 11
    iget-object v0, p0, Lbk0;->t0:Ldk0;

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Ldk0;->Y:Lpy1;

    .line 16
    invoke-static {p0}, Lfh2;->Y(Leh2;)V

    .line 19
    return-void
.end method
