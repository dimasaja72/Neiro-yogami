.class public final synthetic Luc;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:Le27;


# direct methods
.method public synthetic constructor <init>(Le93;Le27;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luc;->X:B

    .line 3
    iput-object p1, p0, Luc;->Y:Le93;

    .line 5
    iput-object p2, p0, Luc;->Z:Le27;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Luc;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Luc;->Z:Le27;

    .line 7
    iget-object p0, p0, Luc;->Y:Le93;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lg47;

    .line 14
    iget-object v2, v2, Le27;->a:Ljava/lang/String;

    .line 16
    invoke-direct {v0, v2}, Lg47;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    new-instance v0, Lsv5;

    .line 25
    invoke-direct {v0, v2}, Lsv5;-><init>(Le27;)V

    .line 28
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    new-instance v0, Lsv5;

    .line 34
    invoke-direct {v0, v2}, Lsv5;-><init>(Le27;)V

    .line 37
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-object v1

    .line 41
    :pswitch_2
    invoke-interface {p0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
