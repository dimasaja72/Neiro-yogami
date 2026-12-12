.class public final Lf41;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:Lwd5;

.field public final synthetic k0:Lx21;

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:Lr82;

.field public final synthetic o0:[Ljava/lang/String;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lh66;


# direct methods
.method public constructor <init>(Lwd5;Lx21;JJLr82;[Ljava/lang/String;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf41;->j0:Lwd5;

    .line 3
    iput-object p2, p0, Lf41;->k0:Lx21;

    .line 5
    iput-wide p3, p0, Lf41;->l0:J

    .line 7
    iput-wide p5, p0, Lf41;->m0:J

    .line 9
    iput-object p7, p0, Lf41;->n0:Lr82;

    .line 11
    iput-object p8, p0, Lf41;->o0:[Ljava/lang/String;

    .line 13
    iput-object p9, p0, Lf41;->p0:Lh66;

    .line 15
    iput-object p10, p0, Lf41;->q0:Lh66;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Lgf9;-><init>(ILrp1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lf41;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf41;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lf41;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 12

    .line 1
    new-instance v0, Lf41;

    .line 3
    iget-object v9, p0, Lf41;->p0:Lh66;

    .line 5
    iget-object v10, p0, Lf41;->q0:Lh66;

    .line 7
    iget-object v1, p0, Lf41;->j0:Lwd5;

    .line 9
    iget-object v2, p0, Lf41;->k0:Lx21;

    .line 11
    iget-wide v3, p0, Lf41;->l0:J

    .line 13
    iget-wide v5, p0, Lf41;->m0:J

    .line 15
    iget-object v7, p0, Lf41;->n0:Lr82;

    .line 17
    iget-object v8, p0, Lf41;->o0:[Ljava/lang/String;

    .line 19
    move-object v11, p1

    .line 20
    invoke-direct/range {v0 .. v11}, Lf41;-><init>(Lwd5;Lx21;JJLr82;[Ljava/lang/String;Lh66;Lh66;Lrp1;)V

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lk41;

    .line 6
    new-instance v2, Ll61;

    .line 8
    iget-object p1, p0, Lf41;->p0:Lh66;

    .line 10
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Li61;

    .line 16
    iget-object v1, p0, Lf41;->k0:Lx21;

    .line 18
    invoke-direct {v2, v1, p1}, Ll61;-><init>(Lx21;Li61;)V

    .line 21
    new-instance v9, Lkg;

    .line 23
    const/16 p1, 0xc

    .line 25
    iget-object v1, p0, Lf41;->q0:Lh66;

    .line 27
    invoke-direct {v9, v1, p1}, Lkg;-><init>(Lh66;B)V

    .line 30
    iget-object v1, p0, Lf41;->j0:Lwd5;

    .line 32
    iget-wide v3, p0, Lf41;->l0:J

    .line 34
    iget-wide v5, p0, Lf41;->m0:J

    .line 36
    iget-object v7, p0, Lf41;->n0:Lr82;

    .line 38
    iget-object v8, p0, Lf41;->o0:[Ljava/lang/String;

    .line 40
    invoke-direct/range {v0 .. v9}, Lk41;-><init>(Lwd5;Ll61;JJLr82;[Ljava/lang/String;Lkg;)V

    .line 43
    new-instance p0, Ljn6;

    .line 45
    invoke-direct {p0, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    return-object p0
.end method
