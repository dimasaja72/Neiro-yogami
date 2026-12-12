.class public final synthetic Lel7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljm7;

.field public final synthetic Z:Lpr1;


# direct methods
.method public synthetic constructor <init>(Ljm7;Lpr1;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lel7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel7;->Y:Ljm7;

    iput-object p2, p0, Lel7;->Z:Lpr1;

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Ljm7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lel7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lel7;->Z:Lpr1;

    .line 9
    iput-object p2, p0, Lel7;->Y:Ljm7;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lel7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lel7;->Z:Lpr1;

    .line 10
    iget-object p0, p0, Lel7;->Y:Ljm7;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0, v4}, Ljm7;->e(Z)V

    .line 18
    new-instance v0, Lvl7;

    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v0, p0, v3, v4}, Lvl7;-><init>(Ljm7;Lrp1;B)V

    .line 24
    invoke-static {v5, v3, v3, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    new-instance v0, Lvl7;

    .line 30
    invoke-direct {v0, p0, v3, v4}, Lvl7;-><init>(Ljm7;Lrp1;B)V

    .line 33
    invoke-static {v5, v3, v3, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
