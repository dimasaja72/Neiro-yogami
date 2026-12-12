.class public final synthetic Lls5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lws5;

.field public final synthetic Z:Lf17;


# direct methods
.method public synthetic constructor <init>(Lws5;Lf17;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lls5;->X:B

    .line 3
    iput-object p1, p0, Lls5;->Y:Lws5;

    .line 5
    iput-object p2, p0, Lls5;->Z:Lf17;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lls5;->X:B

    .line 3
    iget-object v1, p0, Lls5;->Z:Lf17;

    .line 5
    iget-object p0, p0, Lls5;->Y:Lws5;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lws5;->m:Lbs5;

    .line 12
    invoke-virtual {p0, v1}, Lws5;->H(Lf17;)Lvy6;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lbs5;->E(Lvy6;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lws5;->m:Lbs5;

    .line 22
    invoke-virtual {p0, v1}, Lws5;->H(Lf17;)Lvy6;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lbs5;->E(Lvy6;)V

    .line 29
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 31
    invoke-virtual {v1}, Lf17;->q()Lfz6;

    .line 34
    move-result-object v0

    .line 35
    const/16 v2, 0x11

    .line 37
    invoke-virtual {v0, v2}, Lfz6;->a(I)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v1}, Lf17;->w0()Lcu9;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lcu9;->a:Lyt9;

    .line 50
    :goto_0
    invoke-virtual {p0, v0}, Lus5;->v(Lcu9;)V

    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
