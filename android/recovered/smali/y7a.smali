.class public final synthetic Ly7a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Lx7a;

.field public final synthetic i0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lx7a;Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly7a;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ly7a;->Y:Lpr1;

    .line 9
    iput-object p2, p0, Ly7a;->Z:Lx7a;

    .line 11
    iput-object p3, p0, Ly7a;->i0:Lc93;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lx7a;Lpr1;Lc93;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Ly7a;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7a;->Z:Lx7a;

    iput-object p2, p0, Ly7a;->Y:Lpr1;

    iput-object p3, p0, Ly7a;->i0:Lc93;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ly7a;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ly7a;->i0:Lc93;

    .line 9
    iget-object v5, p0, Ly7a;->Z:Lx7a;

    .line 11
    iget-object p0, p0, Ly7a;->Y:Lpr1;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Lb8a;

    .line 18
    const/4 v6, 0x1

    .line 19
    invoke-direct {v0, v5, v4, v3, v6}, Lb8a;-><init>(Lx7a;Lc93;Lrp1;B)V

    .line 22
    invoke-static {p0, v3, v3, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {v5}, Lx7a;->c()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    new-instance v0, Lb8a;

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v0, v5, v4, v3, v6}, Lb8a;-><init>(Lx7a;Lc93;Lrp1;B)V

    .line 38
    invoke-static {p0, v3, v3, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 41
    :cond_0
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
