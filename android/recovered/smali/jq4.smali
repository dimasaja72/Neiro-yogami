.class public final synthetic Ljq4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Le93;

.field public final synthetic k0:Lkk6;


# direct methods
.method public synthetic constructor <init>(Lc93;Landroid/content/Context;Lo78;Le93;Lkk6;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ljq4;->X:B

    .line 3
    iput-object p1, p0, Ljq4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Ljq4;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Ljq4;->i0:Lo78;

    .line 9
    iput-object p4, p0, Ljq4;->j0:Le93;

    .line 11
    iput-object p5, p0, Ljq4;->k0:Lkk6;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Ljq4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ljq4;->k0:Lkk6;

    .line 9
    iget-object v5, p0, Ljq4;->Y:Lc93;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 17
    iget-object v10, v4, Lkk6;->b:Ljava/lang/String;

    .line 19
    iget-object v7, p0, Ljq4;->Z:Landroid/content/Context;

    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v8, p0, Ljq4;->i0:Lo78;

    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v12, p0, Ljq4;->j0:Le93;

    .line 31
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object p0, Lbw5;->a:Lpp1;

    .line 36
    new-instance v6, Lxy4;

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-direct/range {v6 .. v13}, Lxy4;-><init>(Landroid/content/Context;Lo78;ZLjava/lang/String;Lnm7;Le93;Lrp1;)V

    .line 44
    invoke-static {p0, v3, v3, v6, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 47
    return-object v1

    .line 48
    :pswitch_0
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 51
    iget-object v11, v4, Lkk6;->b:Ljava/lang/String;

    .line 53
    iget-object v8, p0, Ljq4;->Z:Landroid/content/Context;

    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v9, p0, Ljq4;->i0:Lo78;

    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v13, p0, Ljq4;->j0:Le93;

    .line 65
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object p0, Lbw5;->a:Lpp1;

    .line 70
    new-instance v7, Lxy4;

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-direct/range {v7 .. v14}, Lxy4;-><init>(Landroid/content/Context;Lo78;ZLjava/lang/String;Lnm7;Le93;Lrp1;)V

    .line 78
    invoke-static {p0, v3, v3, v7, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 81
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
