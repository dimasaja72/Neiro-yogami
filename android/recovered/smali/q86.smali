.class public final synthetic Lq86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lro6;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;Lro6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lq86;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lq86;->Z:Lh66;

    .line 9
    iput-object p2, p0, Lq86;->Y:Lro6;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lro6;Lh66;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lq86;->X:B

    iput-object p1, p0, Lq86;->Y:Lro6;

    iput-object p2, p0, Lq86;->Z:Lh66;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lq86;->X:B

    .line 3
    sget-object v1, Lzn9;->a:Lzn9;

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lq86;->Z:Lh66;

    .line 10
    iget-object p0, p0, Lq86;->Y:Lro6;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0}, Lro6;->h()I

    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, v3

    .line 20
    invoke-virtual {p0, v0}, Lro6;->i(I)V

    .line 23
    invoke-interface {v4, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 26
    return-object v2

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lro6;->h()I

    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v3

    .line 32
    invoke-virtual {p0, v0}, Lro6;->i(I)V

    .line 35
    invoke-interface {v4, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 38
    return-object v2

    .line 39
    :pswitch_1
    invoke-static {v3, v4, p0}, Lv86;->e(ILh66;Lro6;)V

    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
