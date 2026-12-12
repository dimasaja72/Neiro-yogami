.class public final synthetic Lb7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lro6;


# direct methods
.method public synthetic constructor <init>(Lro6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb7;->X:B

    .line 3
    iput-object p1, p0, Lb7;->Y:Lro6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lb7;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lb7;->Y:Lro6;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lro6;->h()I

    .line 14
    move-result p0

    .line 15
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lro6;->h()I

    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lro6;->i(I)V

    .line 29
    return-object v2

    .line 30
    :pswitch_1
    sget-object v0, Lv86;->a:Ljava/util/List;

    .line 32
    invoke-virtual {p0}, Lro6;->h()I

    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    invoke-virtual {p0}, Lro6;->h()I

    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 43
    if-gez v0, :cond_0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v1, v0

    .line 47
    :goto_1
    invoke-virtual {p0, v1}, Lro6;->i(I)V

    .line 50
    return-object v2

    .line 51
    :pswitch_3
    invoke-virtual {p0, v1}, Lro6;->i(I)V

    .line 54
    return-object v2

    .line 55
    :pswitch_4
    invoke-virtual {p0}, Lro6;->h()I

    .line 58
    move-result v0

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 61
    invoke-virtual {p0, v0}, Lro6;->i(I)V

    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
