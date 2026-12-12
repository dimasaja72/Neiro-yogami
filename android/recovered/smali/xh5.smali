.class public final synthetic Lxh5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:[J

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>([JLh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxh5;->X:B

    .line 3
    iput-object p1, p0, Lxh5;->Y:[J

    .line 5
    iput-object p2, p0, Lxh5;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxh5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lxh5;->Z:Lh66;

    .line 8
    iget-object p0, p0, Lxh5;->Y:[J

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Le93;

    .line 19
    aget-wide v2, p0, v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Le93;

    .line 35
    aget-wide v2, p0, v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
