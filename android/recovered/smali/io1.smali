.class public final synthetic Lio1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lh66;


# direct methods
.method public synthetic constructor <init>(Le93;Ljava/lang/Object;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lio1;->X:B

    .line 3
    iput-object p1, p0, Lio1;->Y:Le93;

    .line 5
    iput-object p2, p0, Lio1;->Z:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lio1;->i0:Lh66;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lio1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lio1;->i0:Lh66;

    .line 7
    iget-object v3, p0, Lio1;->Z:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lio1;->Y:Le93;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {v2, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 19
    invoke-interface {p0, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    invoke-interface {v2, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 28
    invoke-interface {p0, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
