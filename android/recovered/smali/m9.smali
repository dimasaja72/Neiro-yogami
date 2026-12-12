.class public final synthetic Lm9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Las;


# direct methods
.method public synthetic constructor <init>(Lpr1;Las;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm9;->X:B

    .line 3
    iput-object p1, p0, Lm9;->Y:Lpr1;

    .line 5
    iput-object p2, p0, Lm9;->Z:Las;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lm9;->X:B

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lm9;->Z:Las;

    .line 10
    iget-object p0, p0, Lm9;->Y:Lpr1;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    new-instance v0, Lgg7;

    .line 17
    const/16 v2, 0xb

    .line 19
    invoke-direct {v0, v5, v4, v2}, Lgg7;-><init>(Las;Lrp1;B)V

    .line 22
    invoke-static {p0, v4, v4, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 25
    return-object v3

    .line 26
    :pswitch_0
    new-instance v0, Lgg7;

    .line 28
    const/16 v2, 0x9

    .line 30
    invoke-direct {v0, v5, v4, v2}, Lgg7;-><init>(Las;Lrp1;B)V

    .line 33
    invoke-static {p0, v4, v4, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 36
    return-object v3

    .line 37
    :pswitch_1
    sget-object v0, Llb2;->a:Ls52;

    .line 39
    sget-object v0, Lsj5;->a:Lvh3;

    .line 41
    new-instance v1, Lea;

    .line 43
    invoke-direct {v1, v5, v4, v2}, Lea;-><init>(Las;Lrp1;B)V

    .line 46
    invoke-static {p0, v0, v4, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 49
    return-object v3

    .line 50
    :pswitch_2
    sget-object v0, Llb2;->a:Ls52;

    .line 52
    sget-object v0, Lsj5;->a:Lvh3;

    .line 54
    new-instance v1, Lea;

    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-direct {v1, v5, v4, v6}, Lea;-><init>(Las;Lrp1;B)V

    .line 60
    invoke-static {p0, v0, v4, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 63
    return-object v3

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
