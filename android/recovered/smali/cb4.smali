.class public final synthetic Lcb4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Le27;


# direct methods
.method public synthetic constructor <init>(Las;Lc93;Le27;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcb4;->X:B

    .line 3
    iput-object p1, p0, Lcb4;->Y:Las;

    .line 5
    iput-object p2, p0, Lcb4;->Z:Lc93;

    .line 7
    iput-object p3, p0, Lcb4;->i0:Le27;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcb4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcb4;->i0:Le27;

    .line 9
    iget-object v5, p0, Lcb4;->Z:Lc93;

    .line 11
    iget-object p0, p0, Lcb4;->Y:Las;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Las;->b:Lpp1;

    .line 18
    new-instance v6, Lqb4;

    .line 20
    const/4 v7, 0x2

    .line 21
    invoke-direct {v6, p0, v4, v3, v7}, Lqb4;-><init>(Las;Le27;Lrp1;B)V

    .line 24
    invoke-static {v0, v3, v3, v6, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 27
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v0, p0, Las;->b:Lpp1;

    .line 33
    new-instance v6, Lqb4;

    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-direct {v6, p0, v4, v3, v7}, Lqb4;-><init>(Las;Le27;Lrp1;B)V

    .line 39
    invoke-static {v0, v3, v3, v6, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 42
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
