.class public final synthetic Ln98;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lh98;

.field public final synthetic i0:Les8;

.field public final synthetic j0:Lx23;

.field public final synthetic k0:Z

.field public final synthetic l0:Lo78;


# direct methods
.method public synthetic constructor <init>(BLx23;Lh66;Lo78;Lh98;Les8;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln98;->X:B

    .line 3
    iput-object p3, p0, Ln98;->Y:Lh66;

    .line 5
    iput-object p5, p0, Ln98;->Z:Lh98;

    .line 7
    iput-object p6, p0, Ln98;->i0:Les8;

    .line 9
    iput-object p2, p0, Ln98;->j0:Lx23;

    .line 11
    iput-boolean p7, p0, Ln98;->k0:Z

    .line 13
    iput-object p4, p0, Ln98;->l0:Lo78;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ln98;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v8, v0, Ln98;->Y:Lh66;

    .line 12
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    move-object v9, v1

    .line 17
    check-cast v9, Ljava/lang/String;

    .line 19
    iget-object v3, v0, Ln98;->Z:Lh98;

    .line 21
    iget-object v4, v0, Ln98;->i0:Les8;

    .line 23
    iget-object v5, v0, Ln98;->j0:Lx23;

    .line 25
    iget-boolean v6, v0, Ln98;->k0:Z

    .line 27
    iget-object v7, v0, Ln98;->l0:Lo78;

    .line 29
    invoke-static/range {v3 .. v9}, Ly34;->c0(Lh98;Les8;Lx23;ZLo78;Lh66;Ljava/lang/String;)V

    .line 32
    return-object v2

    .line 33
    :pswitch_0
    iget-object v15, v0, Ln98;->Y:Lh66;

    .line 35
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v16, v1

    .line 41
    check-cast v16, Ljava/lang/String;

    .line 43
    iget-object v10, v0, Ln98;->Z:Lh98;

    .line 45
    iget-object v11, v0, Ln98;->i0:Les8;

    .line 47
    iget-object v12, v0, Ln98;->j0:Lx23;

    .line 49
    iget-boolean v13, v0, Ln98;->k0:Z

    .line 51
    iget-object v14, v0, Ln98;->l0:Lo78;

    .line 53
    invoke-static/range {v10 .. v16}, Ly34;->c0(Lh98;Les8;Lx23;ZLo78;Lh66;Ljava/lang/String;)V

    .line 56
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
