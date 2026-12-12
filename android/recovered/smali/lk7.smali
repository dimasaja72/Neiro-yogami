.class public final synthetic Llk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Ljm7;


# direct methods
.method public synthetic constructor <init>(Lpr1;Ljm7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llk7;->X:B

    .line 3
    iput-object p1, p0, Llk7;->Y:Lpr1;

    .line 5
    iput-object p2, p0, Llk7;->Z:Ljm7;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Llk7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Llk7;->Z:Ljm7;

    .line 8
    iget-object p0, p0, Llk7;->Y:Lpr1;

    .line 10
    const/4 v4, 0x3

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    new-instance v0, Lil7;

    .line 22
    const/4 v5, 0x5

    .line 23
    invoke-direct {v0, v3, p1, v2, v5}, Lil7;-><init>(Ljm7;FLrp1;B)V

    .line 26
    invoke-static {p0, v2, v2, v0, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    new-instance v0, Lil7;

    .line 32
    invoke-direct {v0, v3, p1, v2, v4}, Lil7;-><init>(Ljm7;FLrp1;B)V

    .line 35
    invoke-static {p0, v2, v2, v0, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 38
    return-object v1

    .line 39
    :pswitch_1
    new-instance v0, Lil7;

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v0, v3, p1, v2, v5}, Lil7;-><init>(Ljm7;FLrp1;B)V

    .line 45
    invoke-static {p0, v2, v2, v0, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 48
    return-object v1

    .line 49
    :pswitch_2
    new-instance v0, Lil7;

    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-direct {v0, v3, p1, v2, v5}, Lil7;-><init>(Ljm7;FLrp1;B)V

    .line 55
    invoke-static {p0, v2, v2, v0, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
