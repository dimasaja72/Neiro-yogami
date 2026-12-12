.class public final synthetic Lva4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc93;ZLox6;Ljava/lang/Integer;Ls93;Landroid/content/Context;Lrs8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lva4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lva4;->i0:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lva4;->Z:Z

    .line 11
    iput-object p3, p0, Lva4;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lva4;->k0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lva4;->l0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lva4;->Y:Landroid/content/Context;

    .line 19
    iput-object p7, p0, Lva4;->m0:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lkl9;Las;Lh66;Landroid/content/Context;Ljava/lang/String;Lhn9;Z)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lva4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva4;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lva4;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lva4;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lva4;->Y:Landroid/content/Context;

    iput-object p5, p0, Lva4;->l0:Ljava/lang/Object;

    iput-object p6, p0, Lva4;->m0:Ljava/lang/Object;

    iput-boolean p7, p0, Lva4;->Z:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lva4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lva4;->m0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lva4;->l0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lva4;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lva4;->j0:Ljava/lang/Object;

    .line 13
    iget-object v6, p0, Lva4;->i0:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    move-object v9, v6

    .line 19
    check-cast v9, Lkl9;

    .line 21
    check-cast v5, Las;

    .line 23
    check-cast v4, Lh66;

    .line 25
    move-object v10, v3

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 28
    move-object v11, v2

    .line 29
    check-cast v11, Lhn9;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v4, v0}, Lwi;->J(Lh66;Z)V

    .line 35
    if-nez v9, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, v5, Las;->b:Lpp1;

    .line 40
    new-instance v7, Ls7;

    .line 42
    const/4 v13, 0x0

    .line 43
    iget-object v8, p0, Lva4;->Y:Landroid/content/Context;

    .line 45
    iget-boolean v12, p0, Lva4;->Z:Z

    .line 47
    invoke-direct/range {v7 .. v13}, Ls7;-><init>(Landroid/content/Context;Lkl9;Ljava/lang/String;Lhn9;ZLrp1;)V

    .line 50
    const/4 p0, 0x3

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v2, v2, v7, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 55
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    check-cast v6, Lc93;

    .line 58
    check-cast v5, Lox6;

    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 62
    check-cast v3, Ls93;

    .line 64
    check-cast v2, Lrs8;

    .line 66
    invoke-interface {v6}, Lc93;->a()Ljava/lang/Object;

    .line 69
    iget-boolean v0, p0, Lva4;->Z:Z

    .line 71
    if-eqz v0, :cond_1

    .line 73
    invoke-static {v5}, Lgl2;->S(Lox6;)Lhs;

    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result v0

    .line 82
    invoke-virtual {v5, v0}, Lox6;->s(I)V

    .line 85
    new-instance v0, Lhs;

    .line 87
    const/4 v4, 0x6

    .line 88
    invoke-direct {v0, v5, v4}, Lhs;-><init>(Lox6;B)V

    .line 91
    :goto_1
    if-eqz v0, :cond_2

    .line 93
    iget-object v2, v2, Lrs8;->b:Ljava/lang/String;

    .line 95
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    iget-object p0, p0, Lva4;->Y:Landroid/content/Context;

    .line 101
    const v4, 0x7f0f0914

    .line 104
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-interface {v3, p0, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    :cond_2
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
