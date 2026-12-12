.class public final synthetic Lr95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Loo;


# direct methods
.method public synthetic constructor <init>(Lpr1;Loo;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr95;->X:B

    .line 3
    iput-object p1, p0, Lr95;->Y:Lpr1;

    .line 5
    iput-object p2, p0, Lr95;->Z:Loo;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lr95;->X:B

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lr95;->Y:Lpr1;

    .line 10
    iget-object p0, p0, Lr95;->Z:Loo;

    .line 12
    const/4 v3, 0x0

    .line 13
    sput-boolean v3, Laf2;->c:Z

    .line 15
    new-instance v3, Ltz6;

    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v3, p0, v2, v4}, Ltz6;-><init>(Loo;Lrp1;B)V

    .line 21
    invoke-static {v0, v2, v2, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 24
    sget-object p0, Lk3a;->a:Lk3a;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lr95;->Y:Lpr1;

    .line 29
    iget-object p0, p0, Lr95;->Z:Loo;

    .line 31
    new-instance v3, Ltz6;

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v3, p0, v2, v4}, Ltz6;-><init>(Loo;Lrp1;B)V

    .line 37
    invoke-static {v0, v2, v2, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 40
    sget-object p0, Lk3a;->a:Lk3a;

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lr95;->Y:Lpr1;

    .line 45
    iget-object p0, p0, Lr95;->Z:Loo;

    .line 47
    new-instance v3, Lw70;

    .line 49
    const/16 v4, 0x11

    .line 51
    invoke-direct {v3, p0, v2, v4}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 54
    invoke-static {v0, v2, v2, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 57
    sget-object p0, Lk3a;->a:Lk3a;

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
