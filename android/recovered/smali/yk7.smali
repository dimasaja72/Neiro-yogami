.class public final synthetic Lyk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Lpr1;

.field public final synthetic p0:Las;

.field public final synthetic q0:Lhk7;

.field public final synthetic r0:Landroid/content/Context;

.field public final synthetic s0:Lu93;

.field public final synthetic t0:Lox6;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpr1;Las;Lhk7;Landroid/content/Context;Lu93;Lox6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lyk7;->X:Z

    .line 6
    iput-object p2, p0, Lyk7;->Y:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lyk7;->Z:Z

    .line 10
    iput-boolean p4, p0, Lyk7;->i0:Z

    .line 12
    iput-object p5, p0, Lyk7;->j0:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lyk7;->k0:Ljava/lang/String;

    .line 16
    iput-boolean p7, p0, Lyk7;->l0:Z

    .line 18
    iput-object p8, p0, Lyk7;->m0:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lyk7;->n0:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lyk7;->o0:Lpr1;

    .line 24
    iput-object p11, p0, Lyk7;->p0:Las;

    .line 26
    iput-object p12, p0, Lyk7;->q0:Lhk7;

    .line 28
    iput-object p13, p0, Lyk7;->r0:Landroid/content/Context;

    .line 30
    iput-object p14, p0, Lyk7;->s0:Lu93;

    .line 32
    iput-object p15, p0, Lyk7;->t0:Lox6;

    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lde8;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean v0, p0, Lyk7;->X:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lyk7;->Y:Ljava/lang/String;

    .line 12
    invoke-static {p1, v1}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 15
    :cond_0
    iget-boolean v1, p0, Lyk7;->Z:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, v0}, Lbe8;->m(Lde8;I)V

    .line 23
    iget-boolean p0, p0, Lyk7;->i0:Z

    .line 25
    invoke-static {p0}, Lm69;->a(Z)Lgv9;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Lbe8;->q(Lde8;Lgv9;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lsx1;

    .line 39
    new-instance v3, Lo7;

    .line 41
    iget-object v4, p0, Lyk7;->o0:Lpr1;

    .line 43
    iget-object v5, p0, Lyk7;->p0:Las;

    .line 45
    iget-object v9, p0, Lyk7;->q0:Lhk7;

    .line 47
    iget-object v7, p0, Lyk7;->r0:Landroid/content/Context;

    .line 49
    iget-object v10, p0, Lyk7;->s0:Lu93;

    .line 51
    move-object v6, v9

    .line 52
    move-object v8, v10

    .line 53
    invoke-direct/range {v3 .. v8}, Lo7;-><init>(Lpr1;Las;Lhk7;Landroid/content/Context;Lu93;)V

    .line 56
    iget-object v4, p0, Lyk7;->j0:Ljava/lang/String;

    .line 58
    invoke-direct {v2, v4, v3}, Lsx1;-><init>(Ljava/lang/String;Lc93;)V

    .line 61
    invoke-virtual {v1, v2}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 64
    iget-object v8, p0, Lyk7;->t0:Lox6;

    .line 66
    if-nez v0, :cond_2

    .line 68
    new-instance v0, Lsx1;

    .line 70
    new-instance v6, Ldl7;

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-direct/range {v6 .. v11}, Ldl7;-><init>(Landroid/content/Context;Lox6;Lhk7;Lu93;B)V

    .line 76
    iget-object v2, p0, Lyk7;->k0:Ljava/lang/String;

    .line 78
    invoke-direct {v0, v2, v6}, Lsx1;-><init>(Ljava/lang/String;Lc93;)V

    .line 81
    invoke-virtual {v1, v0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_2
    iget-boolean v0, p0, Lyk7;->l0:Z

    .line 86
    if-eqz v0, :cond_3

    .line 88
    new-instance v0, Lsx1;

    .line 90
    new-instance v6, Ldl7;

    .line 92
    const/4 v11, 0x1

    .line 93
    invoke-direct/range {v6 .. v11}, Ldl7;-><init>(Landroid/content/Context;Lox6;Lhk7;Lu93;B)V

    .line 96
    iget-object v2, p0, Lyk7;->m0:Ljava/lang/String;

    .line 98
    invoke-direct {v0, v2, v6}, Lsx1;-><init>(Ljava/lang/String;Lc93;)V

    .line 101
    invoke-virtual {v1, v0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_3
    new-instance v0, Lsx1;

    .line 106
    new-instance v6, Ldl7;

    .line 108
    const/4 v11, 0x2

    .line 109
    invoke-direct/range {v6 .. v11}, Ldl7;-><init>(Landroid/content/Context;Lox6;Lhk7;Lu93;B)V

    .line 112
    iget-object p0, p0, Lyk7;->n0:Ljava/lang/String;

    .line 114
    invoke-direct {v0, p0, v6}, Lsx1;-><init>(Ljava/lang/String;Lc93;)V

    .line 117
    invoke-virtual {v1, v0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 120
    invoke-static {v1}, Lhm1;->S(Lbw4;)Lbw4;

    .line 123
    move-result-object p0

    .line 124
    invoke-static {p1, p0}, Lbe8;->h(Lde8;Ljava/util/List;)V

    .line 127
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 129
    return-object p0
.end method
