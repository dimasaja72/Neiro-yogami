.class public final synthetic Lab4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:Le27;

.field public final synthetic i0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Le93;Le27;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lab4;->X:B

    .line 3
    iput-object p1, p0, Lab4;->Y:Le93;

    .line 5
    iput-object p2, p0, Lab4;->Z:Le27;

    .line 7
    iput-object p3, p0, Lab4;->i0:Ljava/util/ArrayList;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lab4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lab4;->i0:Ljava/util/ArrayList;

    .line 8
    iget-object v4, p0, Lab4;->Z:Le27;

    .line 10
    iget-object p0, p0, Lab4;->Y:Le93;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    new-instance v0, Lrv5;

    .line 17
    iget-object v4, v4, Le27;->b:Ljava/lang/String;

    .line 19
    invoke-direct {v0, v4, v3, v2}, Lrv5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 22
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    new-instance v0, Lrv5;

    .line 28
    iget-object v4, v4, Le27;->b:Ljava/lang/String;

    .line 30
    invoke-direct {v0, v4, v3, v2}, Lrv5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 33
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
