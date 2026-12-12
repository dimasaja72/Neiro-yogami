.class public final synthetic Los7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Loo;

.field public final synthetic j0:Lc93;


# direct methods
.method public synthetic constructor <init>(Loo;Lpr1;Lc93;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Los7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Los7;->j0:Lc93;

    .line 9
    iput-object p2, p0, Los7;->Y:Lpr1;

    .line 11
    iput-object p4, p0, Los7;->Z:Lh66;

    .line 13
    iput-object p1, p0, Los7;->i0:Loo;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lh66;Loo;Lc93;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Los7;->X:B

    iput-object p1, p0, Los7;->Y:Lpr1;

    iput-object p2, p0, Los7;->Z:Lh66;

    iput-object p3, p0, Los7;->i0:Loo;

    iput-object p4, p0, Los7;->j0:Lc93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Los7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Los7;->i0:Loo;

    .line 7
    iget-object v3, p0, Los7;->Z:Lh66;

    .line 9
    iget-object v4, p0, Los7;->Y:Lpr1;

    .line 11
    iget-object p0, p0, Los7;->j0:Lc93;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-static {v2, v4, p0, v3}, Loia;->g(Loo;Lpr1;Lc93;Lh66;)V

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-static {v2, v4, p0, v3}, Lnra;->p(Loo;Lpr1;Lc93;Lh66;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_1
    invoke-static {v2, v4, p0, v3}, Lnra;->p(Loo;Lpr1;Lc93;Lh66;)V

    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
