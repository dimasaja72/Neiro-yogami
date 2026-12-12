.class public final synthetic Llj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:[Lsc4;

.field public final synthetic i0:Lpr1;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Loo;

.field public final synthetic l0:Loo;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(Z[Lsc4;Lpr1;Lh66;Loo;Loo;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Llj6;->X:B

    .line 3
    iput-boolean p1, p0, Llj6;->Y:Z

    .line 5
    iput-object p2, p0, Llj6;->Z:[Lsc4;

    .line 7
    iput-object p3, p0, Llj6;->i0:Lpr1;

    .line 9
    iput-object p4, p0, Llj6;->j0:Lh66;

    .line 11
    iput-object p5, p0, Llj6;->k0:Loo;

    .line 13
    iput-object p6, p0, Llj6;->l0:Loo;

    .line 15
    iput-object p7, p0, Llj6;->m0:Lh66;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Llj6;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-boolean v2, p0, Llj6;->Y:Z

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    iget-object v3, p0, Llj6;->Z:[Lsc4;

    .line 14
    iget-object v4, p0, Llj6;->i0:Lpr1;

    .line 16
    iget-object v5, p0, Llj6;->j0:Lh66;

    .line 18
    iget-object v6, p0, Llj6;->k0:Loo;

    .line 20
    iget-object v7, p0, Llj6;->l0:Loo;

    .line 22
    iget-object v8, p0, Llj6;->m0:Lh66;

    .line 24
    invoke-static/range {v3 .. v8}, Lak6;->c([Lsc4;Lpr1;Lh66;Loo;Loo;Lh66;)V

    .line 27
    :cond_0
    return-object v1

    .line 28
    :pswitch_0
    if-eqz v2, :cond_1

    .line 30
    iget-object v9, p0, Llj6;->Z:[Lsc4;

    .line 32
    iget-object v10, p0, Llj6;->i0:Lpr1;

    .line 34
    iget-object v11, p0, Llj6;->j0:Lh66;

    .line 36
    iget-object v12, p0, Llj6;->k0:Loo;

    .line 38
    iget-object v13, p0, Llj6;->l0:Loo;

    .line 40
    iget-object v14, p0, Llj6;->m0:Lh66;

    .line 42
    invoke-static/range {v9 .. v14}, Lak6;->c([Lsc4;Lpr1;Lh66;Loo;Loo;Lh66;)V

    .line 45
    :cond_1
    return-object v1

    .line 46
    :pswitch_1
    if-eqz v2, :cond_2

    .line 48
    iget-object v2, p0, Llj6;->Z:[Lsc4;

    .line 50
    iget-object v3, p0, Llj6;->i0:Lpr1;

    .line 52
    iget-object v4, p0, Llj6;->j0:Lh66;

    .line 54
    iget-object v5, p0, Llj6;->k0:Loo;

    .line 56
    iget-object v6, p0, Llj6;->l0:Loo;

    .line 58
    iget-object v7, p0, Llj6;->m0:Lh66;

    .line 60
    invoke-static/range {v2 .. v7}, Lak6;->c([Lsc4;Lpr1;Lh66;Loo;Loo;Lh66;)V

    .line 63
    :cond_2
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
