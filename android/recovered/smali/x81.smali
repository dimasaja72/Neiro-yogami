.class public final Lx81;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lx93;


# instance fields
.field public synthetic j0:Ljava/lang/String;

.field public synthetic k0:Ljava/lang/String;

.field public synthetic l0:Ljava/lang/String;

.field public synthetic m0:Ljava/lang/String;

.field public synthetic n0:J


# direct methods
.method public constructor <init>(Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lgf9;-><init>(ILrp1;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    check-cast p2, Ljava/lang/String;

    .line 5
    check-cast p3, Ljava/lang/String;

    .line 7
    check-cast p4, Ljava/lang/String;

    .line 9
    check-cast p5, Ljava/lang/Number;

    .line 11
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 14
    move-result-wide v0

    .line 15
    check-cast p6, Lrp1;

    .line 17
    new-instance p0, Lx81;

    .line 19
    invoke-direct {p0, p6}, Lx81;-><init>(Lrp1;)V

    .line 22
    iput-object p1, p0, Lx81;->j0:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lx81;->k0:Ljava/lang/String;

    .line 26
    iput-object p3, p0, Lx81;->l0:Ljava/lang/String;

    .line 28
    iput-object p4, p0, Lx81;->m0:Ljava/lang/String;

    .line 30
    iput-wide v0, p0, Lx81;->n0:J

    .line 32
    sget-object p1, Lk3a;->a:Lk3a;

    .line 34
    invoke-virtual {p0, p1}, Lx81;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lx81;->j0:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lx81;->k0:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lx81;->l0:Ljava/lang/String;

    .line 7
    iget-object v4, p0, Lx81;->m0:Ljava/lang/String;

    .line 9
    iget-wide v5, p0, Lx81;->n0:J

    .line 11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 14
    new-instance v0, Lw91;

    .line 16
    invoke-direct/range {v0 .. v6}, Lw91;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 19
    return-object v0
.end method
