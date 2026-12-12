.class public final synthetic Ljg1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Loo;

.field public final synthetic i0:Lvz8;


# direct methods
.method public synthetic constructor <init>(Lpr1;Loo;Lvz8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljg1;->X:B

    .line 3
    iput-object p1, p0, Ljg1;->Y:Lpr1;

    .line 5
    iput-object p2, p0, Ljg1;->Z:Loo;

    .line 7
    iput-object p3, p0, Ljg1;->i0:Lvz8;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljg1;->X:B

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Ljg1;->Y:Lpr1;

    .line 11
    iget-object v4, p0, Ljg1;->Z:Loo;

    .line 13
    iget-object p0, p0, Ljg1;->i0:Lvz8;

    .line 15
    sput-boolean v3, Laf2;->c:Z

    .line 17
    new-instance v3, Lkg1;

    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-direct {v3, v4, p0, v2, v5}, Lkg1;-><init>(Loo;Lvz8;Lrp1;B)V

    .line 23
    invoke-static {v0, v2, v2, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 26
    sget-object p0, Lk3a;->a:Lk3a;

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Ljg1;->Y:Lpr1;

    .line 31
    iget-object v4, p0, Ljg1;->Z:Loo;

    .line 33
    iget-object p0, p0, Ljg1;->i0:Lvz8;

    .line 35
    sput-boolean v3, Laf2;->c:Z

    .line 37
    new-instance v3, Lkg1;

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v3, v4, p0, v2, v5}, Lkg1;-><init>(Loo;Lvz8;Lrp1;B)V

    .line 43
    invoke-static {v0, v2, v2, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 46
    sget-object p0, Lk3a;->a:Lk3a;

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
