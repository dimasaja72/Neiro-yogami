.class public final Lt16;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Loo;

.field public final synthetic i0:F

.field public final synthetic j0:Z


# direct methods
.method public synthetic constructor <init>(Lpr1;Loo;FZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lt16;->X:B

    .line 3
    iput-object p1, p0, Lt16;->Y:Lpr1;

    .line 5
    iput-object p2, p0, Lt16;->Z:Loo;

    .line 7
    iput p3, p0, Lt16;->i0:F

    .line 9
    iput-boolean p4, p0, Lt16;->j0:Z

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p2, p0, Lt16;->X:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    iget-boolean v1, p0, Lt16;->j0:Z

    .line 7
    iget v2, p0, Lt16;->i0:F

    .line 9
    iget-object v3, p0, Lt16;->Z:Loo;

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object p0, p0, Lt16;->Y:Lpr1;

    .line 14
    const/4 v5, 0x3

    .line 15
    packed-switch p2, :pswitch_data_0

    .line 18
    check-cast p1, La34;

    .line 20
    instance-of p2, p1, Lld7;

    .line 22
    if-eqz p2, :cond_0

    .line 24
    new-instance p1, Llg1;

    .line 26
    invoke-direct {p1, v3, v2, v4, v5}, Llg1;-><init>(Loo;FLrp1;B)V

    .line 29
    invoke-static {p0, v4, v4, p1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of p2, p1, Lmd7;

    .line 35
    if-nez p2, :cond_1

    .line 37
    instance-of p1, p1, Lkd7;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    :cond_1
    new-instance p1, Lrg;

    .line 43
    const/16 p2, 0xc

    .line 45
    invoke-direct {p1, v3, v1, v4, p2}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 48
    invoke-static {p0, v4, v4, p1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 51
    :cond_2
    :goto_0
    return-object v0

    .line 52
    :pswitch_0
    check-cast p1, La34;

    .line 54
    instance-of p2, p1, Lld7;

    .line 56
    if-eqz p2, :cond_3

    .line 58
    new-instance p1, Llg1;

    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-direct {p1, v3, v2, v4, p2}, Llg1;-><init>(Loo;FLrp1;B)V

    .line 64
    invoke-static {p0, v4, v4, p1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    instance-of p2, p1, Lmd7;

    .line 70
    if-nez p2, :cond_4

    .line 72
    instance-of p1, p1, Lkd7;

    .line 74
    if-eqz p1, :cond_5

    .line 76
    :cond_4
    new-instance p1, Lrg;

    .line 78
    const/4 p2, 0x6

    .line 79
    invoke-direct {p1, v3, v1, v4, p2}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 82
    invoke-static {p0, v4, v4, p1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 85
    :cond_5
    :goto_1
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
