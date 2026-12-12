.class public final synthetic Lh83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lvs4;

.field public final synthetic Z:Landroid/view/View;

.field public final synthetic i0:Las;

.field public final synthetic j0:Lgq5;

.field public final synthetic k0:J

.field public final synthetic l0:Ld07;

.field public final synthetic m0:Llw3;


# direct methods
.method public synthetic constructor <init>(ZLvs4;Landroid/view/View;Las;Lgq5;JLd07;Llw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lh83;->X:Z

    .line 6
    iput-object p2, p0, Lh83;->Y:Lvs4;

    .line 8
    iput-object p3, p0, Lh83;->Z:Landroid/view/View;

    .line 10
    iput-object p4, p0, Lh83;->i0:Las;

    .line 12
    iput-object p5, p0, Lh83;->j0:Lgq5;

    .line 14
    iput-wide p6, p0, Lh83;->k0:J

    .line 16
    iput-object p8, p0, Lh83;->l0:Ld07;

    .line 18
    iput-object p9, p0, Lh83;->m0:Llw3;

    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lh28;

    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lqj1;

    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Ljava/lang/Integer;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v3

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    and-int/lit8 v1, v3, 0x11

    .line 19
    const/16 v4, 0x10

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v1, v4, :cond_0

    .line 24
    move v1, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr v3, v5

    .line 28
    move-object v9, v2

    .line 29
    check-cast v9, Lya3;

    .line 31
    invoke-virtual {v9, v3, v1}, Lya3;->S(IZ)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 37
    iget-boolean v3, p0, Lh83;->X:Z

    .line 39
    invoke-virtual {v9, v3}, Lya3;->h(Z)Z

    .line 42
    move-result v1

    .line 43
    iget-object v4, p0, Lh83;->Y:Lvs4;

    .line 45
    invoke-virtual {v9, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    or-int/2addr v1, v2

    .line 50
    iget-object v5, p0, Lh83;->Z:Landroid/view/View;

    .line 52
    invoke-virtual {v9, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    or-int/2addr v1, v2

    .line 57
    iget-object v6, p0, Lh83;->i0:Las;

    .line 59
    invoke-virtual {v9, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    or-int/2addr v1, v2

    .line 64
    iget-object v7, p0, Lh83;->j0:Lgq5;

    .line 66
    invoke-virtual {v9, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    or-int/2addr v1, v2

    .line 71
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    if-nez v1, :cond_1

    .line 77
    sget-object v1, Lpj1;->a:Lek;

    .line 79
    if-ne v2, v1, :cond_2

    .line 81
    :cond_1
    new-instance v2, Lh73;

    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-direct/range {v2 .. v8}, Lh73;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    invoke-virtual {v9, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 90
    :cond_2
    move-object v1, v2

    .line 91
    check-cast v1, Lc93;

    .line 93
    new-instance v2, Lnm;

    .line 95
    move-object v7, v4

    .line 96
    iget-wide v4, p0, Lh83;->k0:J

    .line 98
    iget-object v6, p0, Lh83;->l0:Ld07;

    .line 100
    iget-object v8, p0, Lh83;->m0:Llw3;

    .line 102
    invoke-direct/range {v2 .. v8}, Lnm;-><init>(ZJLd07;Lvs4;Llw3;)V

    .line 105
    const v0, -0x34188586    # -3.034034E7f

    .line 108
    invoke-static {v0, v2, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 111
    move-result-object v8

    .line 112
    const/16 v10, 0x6000

    .line 114
    const/16 v11, 0xe

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    move-object v4, v1

    .line 120
    invoke-static/range {v4 .. v11}, La93;->v(Lc93;La06;ZLfe3;Lbi1;Lqj1;II)V

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v9}, Lya3;->V()V

    .line 127
    :goto_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 129
    return-object v0
.end method
