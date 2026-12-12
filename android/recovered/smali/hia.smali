.class public final synthetic Lhia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Loo;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lh66;Lc93;Lpr1;Lh66;Loo;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lhia;->X:B

    .line 3
    iput-object p1, p0, Lhia;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lhia;->Z:Lh66;

    .line 7
    iput-object p3, p0, Lhia;->i0:Lc93;

    .line 9
    iput-object p4, p0, Lhia;->j0:Lpr1;

    .line 11
    iput-object p5, p0, Lhia;->k0:Lh66;

    .line 13
    iput-object p6, p0, Lhia;->l0:Loo;

    .line 15
    iput-object p7, p0, Lhia;->m0:Lh66;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lhia;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v8, v0, Lhia;->l0:Loo;

    .line 12
    iget-object v9, v0, Lhia;->m0:Lh66;

    .line 14
    iget-object v3, v0, Lhia;->Y:Ljava/util/List;

    .line 16
    iget-object v4, v0, Lhia;->Z:Lh66;

    .line 18
    iget-object v5, v0, Lhia;->i0:Lc93;

    .line 20
    iget-object v6, v0, Lhia;->j0:Lpr1;

    .line 22
    iget-object v7, v0, Lhia;->k0:Lh66;

    .line 24
    invoke-static/range {v3 .. v9}, Loia;->i(Ljava/util/List;Lh66;Lc93;Lpr1;Lh66;Loo;Lh66;)V

    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v15, v0, Lhia;->l0:Loo;

    .line 30
    iget-object v1, v0, Lhia;->m0:Lh66;

    .line 32
    iget-object v10, v0, Lhia;->Y:Ljava/util/List;

    .line 34
    iget-object v11, v0, Lhia;->Z:Lh66;

    .line 36
    iget-object v12, v0, Lhia;->i0:Lc93;

    .line 38
    iget-object v13, v0, Lhia;->j0:Lpr1;

    .line 40
    iget-object v14, v0, Lhia;->k0:Lh66;

    .line 42
    move-object/from16 v16, v1

    .line 44
    invoke-static/range {v10 .. v16}, Loia;->i(Ljava/util/List;Lh66;Lc93;Lpr1;Lh66;Loo;Lh66;)V

    .line 47
    return-object v2

    .line 48
    :pswitch_1
    iget-object v8, v0, Lhia;->l0:Loo;

    .line 50
    iget-object v9, v0, Lhia;->m0:Lh66;

    .line 52
    iget-object v3, v0, Lhia;->Y:Ljava/util/List;

    .line 54
    iget-object v4, v0, Lhia;->Z:Lh66;

    .line 56
    iget-object v5, v0, Lhia;->i0:Lc93;

    .line 58
    iget-object v6, v0, Lhia;->j0:Lpr1;

    .line 60
    iget-object v7, v0, Lhia;->k0:Lh66;

    .line 62
    invoke-static/range {v3 .. v9}, Loia;->i(Ljava/util/List;Lh66;Lc93;Lpr1;Lh66;Loo;Lh66;)V

    .line 65
    return-object v2

    .line 66
    :pswitch_2
    iget-object v14, v0, Lhia;->Z:Lh66;

    .line 68
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lr48;

    .line 74
    iget-object v3, v0, Lhia;->Y:Ljava/util/List;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-object v4, Lr48;->X:Lr48;

    .line 84
    if-ne v1, v4, :cond_1

    .line 86
    const/4 v4, 0x0

    .line 87
    :cond_0
    :goto_0
    move-object/from16 v16, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 93
    move-result v1

    .line 94
    if-lez v1, :cond_0

    .line 96
    add-int/lit8 v1, v1, -0x1

    .line 98
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    move-object v4, v1

    .line 103
    check-cast v4, Lr48;

    .line 105
    goto :goto_0

    .line 106
    :goto_1
    if-eqz v16, :cond_2

    .line 108
    iget-object v10, v0, Lhia;->i0:Lc93;

    .line 110
    iget-object v11, v0, Lhia;->j0:Lpr1;

    .line 112
    iget-object v12, v0, Lhia;->k0:Lh66;

    .line 114
    iget-object v13, v0, Lhia;->l0:Loo;

    .line 116
    iget-object v15, v0, Lhia;->m0:Lh66;

    .line 118
    invoke-static/range {v10 .. v16}, Loia;->h(Lc93;Lpr1;Lh66;Loo;Lh66;Lh66;Lr48;)V

    .line 121
    :cond_2
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
