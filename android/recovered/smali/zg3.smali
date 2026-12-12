.class public final synthetic Lzg3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:[I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;[IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzg3;->X:B

    .line 3
    iput-object p1, p0, Lzg3;->Y:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, Lzg3;->Z:[I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lzg3;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lzg3;->Z:[I

    .line 9
    iget-object p0, p0, Lzg3;->Y:Ljava/util/ArrayList;

    .line 11
    check-cast p1, Lnu6;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v0

    .line 23
    move v5, v3

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v6, v0, :cond_1

    .line 27
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v7

    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 33
    add-int/lit8 v8, v5, 0x1

    .line 35
    if-ltz v5, :cond_0

    .line 37
    check-cast v7, Lou6;

    .line 39
    aget v5, v4, v5

    .line 41
    invoke-virtual {p1, v7, v3, v5, v2}, Lnu6;->y(Lou6;IIF)V

    .line 44
    move v5, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lhm1;->X0()V

    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_1
    return-object v1

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p0

    .line 59
    move v0, v3

    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 66
    add-int/lit8 v5, v0, 0x1

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lou6;

    .line 74
    aget v0, v4, v0

    .line 76
    invoke-virtual {p1, v6, v3, v0, v2}, Lnu6;->y(Lou6;IIF)V

    .line 79
    move v0, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
