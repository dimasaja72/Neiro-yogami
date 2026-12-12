.class public final synthetic Lta4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;

.field public final synthetic Z:Lrs8;

.field public final synthetic i0:Lhw9;

.field public final synthetic j0:Lh66;


# direct methods
.method public synthetic constructor <init>(Las;Lrs8;Lhw9;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lta4;->X:B

    .line 3
    iput-object p1, p0, Lta4;->Y:Las;

    .line 5
    iput-object p2, p0, Lta4;->Z:Lrs8;

    .line 7
    iput-object p3, p0, Lta4;->i0:Lhw9;

    .line 9
    iput-object p4, p0, Lta4;->j0:Lh66;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lta4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v5, p0, Lta4;->Y:Las;

    .line 12
    iget-object v0, v5, Las;->b:Lpp1;

    .line 14
    new-instance v4, Lwb4;

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v6, p0, Lta4;->Z:Lrs8;

    .line 20
    iget-object v7, p0, Lta4;->i0:Lhw9;

    .line 22
    iget-object v8, p0, Lta4;->j0:Lh66;

    .line 24
    invoke-direct/range {v4 .. v10}, Lwb4;-><init>(Las;Lrs8;Lhw9;Lh66;Lrp1;B)V

    .line 27
    invoke-static {v0, v3, v3, v4, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v6, p0, Lta4;->Y:Las;

    .line 33
    iget-object v0, v6, Las;->b:Lpp1;

    .line 35
    new-instance v5, Lwb4;

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    iget-object v7, p0, Lta4;->Z:Lrs8;

    .line 41
    iget-object v8, p0, Lta4;->i0:Lhw9;

    .line 43
    iget-object v9, p0, Lta4;->j0:Lh66;

    .line 45
    invoke-direct/range {v5 .. v11}, Lwb4;-><init>(Las;Lrs8;Lhw9;Lh66;Lrp1;B)V

    .line 48
    invoke-static {v0, v3, v3, v5, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
