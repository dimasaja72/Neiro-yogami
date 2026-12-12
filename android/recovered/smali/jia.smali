.class public final synthetic Ljia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lo78;

.field public final synthetic i0:Lpr1;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Loo;


# direct methods
.method public synthetic constructor <init>(Lc93;Lo78;Lpr1;Lh66;Loo;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ljia;->X:B

    .line 3
    iput-object p1, p0, Ljia;->Y:Lc93;

    .line 5
    iput-object p2, p0, Ljia;->Z:Lo78;

    .line 7
    iput-object p3, p0, Ljia;->i0:Lpr1;

    .line 9
    iput-object p4, p0, Ljia;->j0:Lh66;

    .line 11
    iput-object p5, p0, Ljia;->k0:Loo;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljia;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ljia;->k0:Loo;

    .line 7
    iget-object v3, p0, Ljia;->j0:Lh66;

    .line 9
    iget-object v4, p0, Ljia;->i0:Lpr1;

    .line 11
    iget-object v5, p0, Ljia;->Z:Lo78;

    .line 13
    iget-object p0, p0, Ljia;->Y:Lc93;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    new-instance v0, Lgia;

    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct {v0, p0, v5, v6}, Lgia;-><init>(Lc93;Lo78;B)V

    .line 24
    invoke-static {v2, v4, v0, v3}, Loia;->g(Loo;Lpr1;Lc93;Lh66;)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    new-instance v0, Lgia;

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v0, p0, v5, v6}, Lgia;-><init>(Lc93;Lo78;B)V

    .line 34
    invoke-static {v2, v4, v0, v3}, Loia;->g(Loo;Lpr1;Lc93;Lh66;)V

    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
