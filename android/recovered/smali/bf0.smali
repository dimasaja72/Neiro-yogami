.class public final Lbf0;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;
.implements Lvd8;


# instance fields
.field public t0:Le93;


# direct methods
.method public constructor <init>(Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Lbf0;->t0:Le93;

    .line 6
    return-void
.end method


# virtual methods
.method public final Z0(Lde8;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lmz;->X(Lc82;I)Lqb6;

    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, v0, Lqb6;->S0:Z

    .line 8
    if-nez v1, :cond_2

    .line 10
    sget-object v1, Lkg6;->g:Lty7;

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v1, Lty7;

    .line 16
    invoke-direct {v1}, Lty7;-><init>()V

    .line 19
    sput-object v1, Lkg6;->g:Lty7;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lty7;->d()V

    .line 25
    :goto_0
    sget-object v1, Lkg6;->g:Lty7;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v2, v0, Lqb6;->z0:Lbj4;

    .line 32
    iget-object v2, v2, Lbj4;->D0:Lr82;

    .line 34
    iput-object v2, v1, Lty7;->w0:Lr82;

    .line 36
    iget-wide v2, v0, Lou6;->Z:J

    .line 38
    invoke-static {v2, v3}, Leg2;->l0(J)J

    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v1, Lty7;->u0:J

    .line 44
    invoke-static {}, Lbl2;->B()Lup8;

    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0}, Lup8;->e()Le93;

    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_1
    invoke-static {v0}, Lbl2;->Q(Lup8;)Lup8;

    .line 59
    move-result-object v3

    .line 60
    :try_start_0
    iget-object p0, p0, Lbf0;->t0:Le93;

    .line 62
    invoke-interface {p0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-static {v0, v3, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 68
    iget-object p0, v1, Lty7;->r0:Lai8;

    .line 70
    iget-boolean v0, v1, Lty7;->s0:Z

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {v0, v3, v2}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 77
    throw p0

    .line 78
    :cond_2
    iget-object p0, v0, Lqb6;->O0:Lai8;

    .line 80
    iget-boolean v0, v0, Lqb6;->R0:Z

    .line 82
    :goto_2
    if-nez v0, :cond_3

    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {p1, p0}, Lbe8;->o(Lde8;Lai8;)V

    .line 88
    return-void
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lou6;->X:I

    .line 7
    iget p4, p2, Lou6;->Y:I

    .line 9
    new-instance v0, Lv80;

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, p2, p0, v1}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    sget-object p0, Lim2;->X:Lim2;

    .line 17
    invoke-interface {p1, p3, p4, p0, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lbf0;->t0:Le93;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "BlockGraphicsLayerModifier(block="

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
