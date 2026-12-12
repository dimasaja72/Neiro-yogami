.class public final synthetic Lpx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrk8;

.field public final synthetic Z:Lw94;

.field public final synthetic i0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lrk8;Lw94;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpx;->X:B

    .line 3
    iput-object p1, p0, Lpx;->Y:Lrk8;

    .line 5
    iput-object p2, p0, Lpx;->Z:Lw94;

    .line 7
    iput-object p3, p0, Lpx;->i0:Ljava/util/List;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpx;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const v2, 0x799532c4

    .line 8
    iget-object v3, p0, Lpx;->i0:Ljava/util/List;

    .line 10
    iget-object v4, p0, Lpx;->Z:Lw94;

    .line 12
    iget-object p0, p0, Lpx;->Y:Lrk8;

    .line 14
    const/4 v5, 0x1

    .line 15
    check-cast p1, Lvm4;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p0, p0, Lrk8;->b:Ljava/util/List;

    .line 25
    new-instance v0, Lwg3;

    .line 27
    const/16 v6, 0x1a

    .line 29
    invoke-direct {v0, v6}, Lwg3;-><init>(B)V

    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35
    move-result v6

    .line 36
    new-instance v7, Le25;

    .line 38
    const/16 v8, 0xe

    .line 40
    invoke-direct {v7, v0, p0, v8}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    new-instance v0, Lyd;

    .line 45
    const/16 v8, 0x15

    .line 47
    invoke-direct {v0, p0, v8}, Lyd;-><init>(Ljava/util/List;B)V

    .line 50
    new-instance v8, Lwx;

    .line 52
    invoke-direct {v8, p0, v4, v3, v5}, Lwx;-><init>(Ljava/util/List;Lw94;Ljava/util/List;B)V

    .line 55
    new-instance p0, Lbi1;

    .line 57
    invoke-direct {p0, v2, v5, v8}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 60
    invoke-virtual {p1, v6, v7, v0, p0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 63
    return-object v1

    .line 64
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object p0, p0, Lrk8;->b:Ljava/util/List;

    .line 69
    new-instance v0, Lci1;

    .line 71
    const/16 v6, 0x12

    .line 73
    invoke-direct {v0, v6}, Lci1;-><init>(B)V

    .line 76
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 79
    move-result v6

    .line 80
    new-instance v7, Lxd;

    .line 82
    const/4 v8, 0x4

    .line 83
    invoke-direct {v7, v0, p0, v8}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    new-instance v0, Lyd;

    .line 88
    invoke-direct {v0, p0, v5}, Lyd;-><init>(Ljava/util/List;B)V

    .line 91
    new-instance v8, Lwx;

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct {v8, p0, v4, v3, v9}, Lwx;-><init>(Ljava/util/List;Lw94;Ljava/util/List;B)V

    .line 97
    new-instance p0, Lbi1;

    .line 99
    invoke-direct {p0, v2, v5, v8}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 102
    invoke-virtual {p1, v6, v7, v0, p0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 105
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
