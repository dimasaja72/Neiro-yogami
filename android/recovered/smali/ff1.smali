.class public final Lff1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcf1;

.field public final synthetic Z:Lxn0;

.field public final synthetic i0:J

.field public final synthetic j0:La4a;


# direct methods
.method public synthetic constructor <init>(Lcf1;Lxn0;JLa4a;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lff1;->X:B

    .line 3
    iput-object p1, p0, Lff1;->Y:Lcf1;

    .line 5
    iput-object p2, p0, Lff1;->Z:Lxn0;

    .line 7
    iput-wide p3, p0, Lff1;->i0:J

    .line 9
    iput-object p5, p0, Lff1;->j0:La4a;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lff1;->X:B

    .line 3
    iget-object v1, p0, Lff1;->j0:La4a;

    .line 5
    iget-wide v2, p0, Lff1;->i0:J

    .line 7
    iget-object v4, p0, Lff1;->Z:Lxn0;

    .line 9
    iget-object p0, p0, Lff1;->Y:Lcf1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object p0, p0, Lcf1;->a:Lzv7;

    .line 16
    check-cast v1, Lgk;

    .line 18
    invoke-interface {p0, v4, v2, v3, v1}, Lzv7;->D(Lxn0;JLgk;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lcf1;->a:Lzv7;

    .line 24
    check-cast v1, Lkw7;

    .line 26
    invoke-interface {p0, v4, v2, v3, v1}, Lzv7;->p(Lxn0;JLkw7;)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
