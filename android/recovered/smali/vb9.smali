.class public final synthetic Lvb9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyb9;


# direct methods
.method public synthetic constructor <init>(Lyb9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvb9;->X:B

    .line 3
    iput-object p1, p0, Lvb9;->Y:Lyb9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvb9;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lvb9;->Y:Lyb9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lbj4;

    .line 12
    check-cast p2, Ls93;

    .line 14
    invoke-virtual {p0}, Lyb9;->a()Lpj4;

    .line 17
    move-result-object p0

    .line 18
    iget-object v0, p0, Lpj4;->u0:Ljava/lang/String;

    .line 20
    new-instance v2, Lmj4;

    .line 22
    invoke-direct {v2, p0, p2, v0}, Lmj4;-><init>(Lpj4;Ls93;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, v2}, Lbj4;->d0(Lbm5;)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Lbj4;

    .line 31
    check-cast p2, Lfk1;

    .line 33
    invoke-virtual {p0}, Lyb9;->a()Lpj4;

    .line 36
    move-result-object p0

    .line 37
    iput-object p2, p0, Lpj4;->Y:Lfk1;

    .line 39
    return-object v1

    .line 40
    :pswitch_1
    iget-object v0, p0, Lyb9;->a:Lbc9;

    .line 42
    check-cast p1, Lbj4;

    .line 44
    check-cast p2, Lyb9;

    .line 46
    iget-object p2, p1, Lbj4;->M0:Lpj4;

    .line 48
    if-nez p2, :cond_0

    .line 50
    new-instance p2, Lpj4;

    .line 52
    invoke-direct {p2, p1, v0}, Lpj4;-><init>(Lbj4;Lbc9;)V

    .line 55
    iput-object p2, p1, Lbj4;->M0:Lpj4;

    .line 57
    :cond_0
    iput-object p2, p0, Lyb9;->b:Lpj4;

    .line 59
    invoke-virtual {p0}, Lyb9;->a()Lpj4;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lpj4;->h()V

    .line 66
    invoke-virtual {p0}, Lyb9;->a()Lpj4;

    .line 69
    move-result-object p0

    .line 70
    iget-object p1, p0, Lpj4;->Z:Lbc9;

    .line 72
    if-eq p1, v0, :cond_1

    .line 74
    iput-object v0, p0, Lpj4;->Z:Lbc9;

    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, Lpj4;->i(Z)V

    .line 80
    iget-object p0, p0, Lpj4;->X:Lbj4;

    .line 82
    const/4 p2, 0x7

    .line 83
    invoke-static {p0, p1, p2}, Lbj4;->W(Lbj4;ZI)V

    .line 86
    :cond_1
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
