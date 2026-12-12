.class public final synthetic Ljj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laa2;


# direct methods
.method public synthetic constructor <init>(Laa2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljj;->X:B

    .line 3
    iput-object p1, p0, Ljj;->Y:Laa2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljj;->X:B

    .line 3
    iget-object p0, p0, Ljj;->Y:Laa2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lh90;

    .line 10
    iget-object p1, p0, Laa2;->k0:Ly92;

    .line 12
    iget-boolean p1, p1, Ly92;->a:Z

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p0, p0, Laa2;->j0:Lc93;

    .line 18
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 21
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lxb2;

    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 29
    new-instance p1, Lcb;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, v0}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
