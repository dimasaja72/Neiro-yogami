.class public final synthetic Ltda;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lml;

.field public final synthetic Z:Loo;

.field public final synthetic i0:Loo;

.field public final synthetic j0:Z

.field public final synthetic k0:Lqo6;

.field public final synthetic l0:Lqo6;


# direct methods
.method public synthetic constructor <init>(Lml;Loo;Loo;ZLqo6;Lqo6;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ltda;->X:B

    .line 3
    iput-object p1, p0, Ltda;->Y:Lml;

    .line 5
    iput-object p2, p0, Ltda;->Z:Loo;

    .line 7
    iput-object p3, p0, Ltda;->i0:Loo;

    .line 9
    iput-boolean p4, p0, Ltda;->j0:Z

    .line 11
    iput-object p5, p0, Ltda;->k0:Lqo6;

    .line 13
    iput-object p6, p0, Ltda;->l0:Lqo6;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ltda;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v3, p1

    .line 12
    check-cast v3, Lej4;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v4, v0, Ltda;->Y:Lml;

    .line 20
    iget-object v5, v0, Ltda;->Z:Loo;

    .line 22
    iget-object v6, v0, Ltda;->i0:Loo;

    .line 24
    iget-boolean v7, v0, Ltda;->j0:Z

    .line 26
    iget-object v8, v0, Ltda;->k0:Lqo6;

    .line 28
    iget-object v9, v0, Ltda;->l0:Lqo6;

    .line 30
    invoke-static/range {v3 .. v10}, Loo6;->p(Lej4;Lml;Loo;Loo;ZLqo6;Lqo6;Z)V

    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object/from16 v11, p1

    .line 36
    check-cast v11, Lej4;

    .line 38
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/16 v18, 0x0

    .line 43
    iget-object v12, v0, Ltda;->Y:Lml;

    .line 45
    iget-object v13, v0, Ltda;->Z:Loo;

    .line 47
    iget-object v14, v0, Ltda;->i0:Loo;

    .line 49
    iget-boolean v15, v0, Ltda;->j0:Z

    .line 51
    iget-object v1, v0, Ltda;->k0:Lqo6;

    .line 53
    iget-object v0, v0, Ltda;->l0:Lqo6;

    .line 55
    move-object/from16 v17, v0

    .line 57
    move-object/from16 v16, v1

    .line 59
    invoke-static/range {v11 .. v18}, Loo6;->p(Lej4;Lml;Loo;Loo;ZLqo6;Lqo6;Z)V

    .line 62
    return-object v2

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
