.class public final synthetic Ly87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;

.field public final synthetic Z:Lv69;


# direct methods
.method public synthetic constructor <init>(Lrb7;Lv69;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly87;->X:B

    .line 3
    iput-object p1, p0, Ly87;->Y:Lrb7;

    .line 5
    iput-object p2, p0, Ly87;->Z:Lv69;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly87;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ly87;->Z:Lv69;

    .line 7
    iget-object p0, p0, Ly87;->Y:Lrb7;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, v2, Lv69;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ldb7;

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v3, p0, v0, v5, v4}, Ldb7;-><init>(Lrb7;Ljava/lang/String;Lrp1;B)V

    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v2, v5, v5, v3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object v0, v2, Lv69;->a:Ljava/lang/String;

    .line 35
    invoke-virtual {p0, v0}, Lrb7;->N(Ljava/lang/String;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
