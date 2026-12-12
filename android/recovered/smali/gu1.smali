.class public final synthetic Lgu1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lro6;

.field public final synthetic j0:Lro6;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Las;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lh66;Lro6;Lro6;Lh66;Landroid/content/Context;Las;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lgu1;->X:B

    .line 3
    iput-object p1, p0, Lgu1;->Y:Lpr1;

    .line 5
    iput-object p2, p0, Lgu1;->Z:Lh66;

    .line 7
    iput-object p3, p0, Lgu1;->i0:Lro6;

    .line 9
    iput-object p4, p0, Lgu1;->j0:Lro6;

    .line 11
    iput-object p5, p0, Lgu1;->k0:Lh66;

    .line 13
    iput-object p6, p0, Lgu1;->l0:Landroid/content/Context;

    .line 15
    iput-object p7, p0, Lgu1;->m0:Las;

    .line 17
    iput-object p8, p0, Lgu1;->n0:Lh66;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lgu1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v10, v0, Lgu1;->n0:Lh66;

    .line 12
    const/4 v11, 0x1

    .line 13
    iget-object v3, v0, Lgu1;->Y:Lpr1;

    .line 15
    iget-object v4, v0, Lgu1;->Z:Lh66;

    .line 17
    iget-object v5, v0, Lgu1;->i0:Lro6;

    .line 19
    iget-object v6, v0, Lgu1;->j0:Lro6;

    .line 21
    iget-object v7, v0, Lgu1;->k0:Lh66;

    .line 23
    iget-object v8, v0, Lgu1;->l0:Landroid/content/Context;

    .line 25
    iget-object v9, v0, Lgu1;->m0:Las;

    .line 27
    invoke-static/range {v3 .. v11}, Lx34;->p(Lpr1;Lh66;Lro6;Lro6;Lh66;Landroid/content/Context;Las;Lh66;Z)V

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    iget-object v1, v0, Lgu1;->n0:Lh66;

    .line 33
    const/16 v20, 0x0

    .line 35
    iget-object v12, v0, Lgu1;->Y:Lpr1;

    .line 37
    iget-object v13, v0, Lgu1;->Z:Lh66;

    .line 39
    iget-object v14, v0, Lgu1;->i0:Lro6;

    .line 41
    iget-object v15, v0, Lgu1;->j0:Lro6;

    .line 43
    iget-object v3, v0, Lgu1;->k0:Lh66;

    .line 45
    iget-object v4, v0, Lgu1;->l0:Landroid/content/Context;

    .line 47
    iget-object v0, v0, Lgu1;->m0:Las;

    .line 49
    move-object/from16 v18, v0

    .line 51
    move-object/from16 v19, v1

    .line 53
    move-object/from16 v16, v3

    .line 55
    move-object/from16 v17, v4

    .line 57
    invoke-static/range {v12 .. v20}, Lx34;->p(Lpr1;Lh66;Lro6;Lro6;Lh66;Landroid/content/Context;Las;Lh66;Z)V

    .line 60
    return-object v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
