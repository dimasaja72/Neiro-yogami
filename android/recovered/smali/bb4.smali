.class public final synthetic Lbb4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Le27;

.field public final synthetic k0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;Landroid/content/Context;Lo78;Le27;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lbb4;->X:B

    .line 3
    iput-object p1, p0, Lbb4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lbb4;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lbb4;->i0:Lo78;

    .line 9
    iput-object p4, p0, Lbb4;->j0:Le27;

    .line 11
    iput-object p5, p0, Lbb4;->k0:Lc93;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbb4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lbb4;->k0:Lc93;

    .line 11
    iget-object v6, v0, Lbb4;->j0:Le27;

    .line 13
    iget-object v7, v0, Lbb4;->Y:Lc93;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 21
    new-instance v14, Leb4;

    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-direct {v14, v5, v4, v1}, Leb4;-><init>(Lc93;Lrp1;B)V

    .line 27
    iget-object v12, v6, Le27;->b:Ljava/lang/String;

    .line 29
    iget-object v9, v0, Lbb4;->Z:Landroid/content/Context;

    .line 31
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v1, Lbw5;->a:Lpp1;

    .line 36
    new-instance v8, Lxy4;

    .line 38
    const/4 v15, 0x0

    .line 39
    iget-object v10, v0, Lbb4;->i0:Lo78;

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-direct/range {v8 .. v15}, Lxy4;-><init>(Landroid/content/Context;Lo78;ZLjava/lang/String;Lnm7;Le93;Lrp1;)V

    .line 46
    invoke-static {v1, v4, v4, v8, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 49
    return-object v2

    .line 50
    :pswitch_0
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 53
    new-instance v15, Leb4;

    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-direct {v15, v5, v4, v1}, Leb4;-><init>(Lc93;Lrp1;B)V

    .line 59
    iget-object v13, v6, Le27;->b:Ljava/lang/String;

    .line 61
    iget-object v10, v0, Lbb4;->Z:Landroid/content/Context;

    .line 63
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v1, Lbw5;->a:Lpp1;

    .line 68
    new-instance v9, Lxy4;

    .line 70
    const/16 v16, 0x0

    .line 72
    iget-object v11, v0, Lbb4;->i0:Lo78;

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-direct/range {v9 .. v16}, Lxy4;-><init>(Landroid/content/Context;Lo78;ZLjava/lang/String;Lnm7;Le93;Lrp1;)V

    .line 79
    invoke-static {v1, v4, v4, v9, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 82
    return-object v2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
