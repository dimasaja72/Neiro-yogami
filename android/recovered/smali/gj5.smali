.class public final Lgj5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Led7;

.field public final synthetic Z:Lbw8;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lvt8;

.field public final synthetic l0:Lqg5;

.field public final synthetic m0:Loq8;

.field public final synthetic n0:Lf39;

.field public final synthetic o0:Lpr1;

.field public final synthetic p0:Lro6;


# direct methods
.method public constructor <init>(ZLed7;Lbw8;Landroid/content/Context;Ljava/lang/String;Lvt8;Lqg5;Loq8;Lf39;Lpr1;Lro6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lgj5;->X:Z

    .line 6
    iput-object p2, p0, Lgj5;->Y:Led7;

    .line 8
    iput-object p3, p0, Lgj5;->Z:Lbw8;

    .line 10
    iput-object p4, p0, Lgj5;->i0:Landroid/content/Context;

    .line 12
    iput-object p5, p0, Lgj5;->j0:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lgj5;->k0:Lvt8;

    .line 16
    iput-object p7, p0, Lgj5;->l0:Lqg5;

    .line 18
    iput-object p8, p0, Lgj5;->m0:Loq8;

    .line 20
    iput-object p9, p0, Lgj5;->n0:Lf39;

    .line 22
    iput-object p10, p0, Lgj5;->o0:Lpr1;

    .line 24
    iput-object p11, p0, Lgj5;->p0:Lro6;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v3, p0, Lgj5;->Z:Lbw8;

    .line 3
    iget-object v0, v3, Lbw8;->X:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lgj5;->m0:Loq8;

    .line 7
    const/4 v1, 0x6

    .line 8
    iget-object v2, p0, Lgj5;->i0:Landroid/content/Context;

    .line 10
    iget-object v5, p0, Lgj5;->p0:Lro6;

    .line 12
    iget-object v6, p0, Lgj5;->j0:Ljava/lang/String;

    .line 14
    iget-object v7, p0, Lgj5;->n0:Lf39;

    .line 16
    iget-boolean v8, p0, Lgj5;->X:Z

    .line 18
    iget-object v9, p0, Lgj5;->Y:Led7;

    .line 20
    if-eqz v8, :cond_0

    .line 22
    sget-object v8, Ltf5;->b:Ljc7;

    .line 24
    sget-object v10, Lkj5;->a:Ld18;

    .line 26
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ljava/util/Set;

    .line 32
    invoke-static {v7, v0}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v9, v8, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 39
    const v0, 0x7f0f05ac

    .line 42
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v2, v0, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v2, v0, v1}, Lxj2;->l0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 56
    iget-object v0, p0, Lgj5;->k0:Lvt8;

    .line 58
    if-eqz v0, :cond_1

    .line 60
    iget-object v0, p0, Lgj5;->l0:Lqg5;

    .line 62
    iget-object v0, v0, Lqg5;->b:Lqk0;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v0, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 69
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 71
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 77
    sget-object v0, Ldj3;->a:Ldj3;

    .line 79
    invoke-virtual {v4, v3, v0}, Loq8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    new-instance v0, Lu7;

    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v7, 0x10

    .line 87
    iget-object v1, p0, Lgj5;->l0:Lqg5;

    .line 89
    iget-object v2, p0, Lgj5;->k0:Lvt8;

    .line 91
    invoke-direct/range {v0 .. v7}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 94
    const/4 v1, 0x3

    .line 95
    iget-object p0, p0, Lgj5;->o0:Lpr1;

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {p0, v2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    sget-object p0, Ltf5;->b:Ljc7;

    .line 104
    sget-object v8, Lkj5;->a:Ld18;

    .line 106
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/util/Set;

    .line 112
    invoke-static {v7, v0}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v9, p0, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 119
    invoke-virtual {v4, v3}, Loq8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    invoke-virtual {v5}, Lro6;->h()I

    .line 125
    move-result p0

    .line 126
    add-int/lit8 p0, p0, 0x1

    .line 128
    invoke-virtual {v5, p0}, Lro6;->i(I)V

    .line 131
    const p0, 0x7f0f05ab

    .line 134
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-static {v2, p0, v1}, Lxj2;->l0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 148
    :cond_1
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 150
    return-object p0
.end method
