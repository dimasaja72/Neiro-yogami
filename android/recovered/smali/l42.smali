.class public final synthetic Ll42;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lac7;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll42;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ll42;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Lyk2;

    .line 8
    iget-object p0, p1, Lyk2;->f:Lil2;

    .line 10
    iget-object p0, p0, Lil2;->a:Ljx3;

    .line 12
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    move-result p0

    .line 16
    :goto_0
    xor-int/lit8 p0, p0, 0x1

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Lyk2;

    .line 21
    iget-object p0, p1, Lyk2;->f:Lil2;

    .line 23
    iget-object p0, p0, Lil2;->b:Ljx3;

    .line 25
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 32
    if-eqz p1, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_1
    return p0

    .line 38
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_2
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
