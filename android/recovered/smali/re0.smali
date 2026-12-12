.class public final synthetic Lre0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lu93;


# direct methods
.method public synthetic constructor <init>(Lu93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lre0;->X:B

    .line 3
    iput-object p1, p0, Lre0;->Y:Lu93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lre0;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lre0;->Y:Lu93;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Lre1;->b:Lre1;

    .line 15
    check-cast p1, Lqj1;

    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p2

    .line 23
    and-int/lit8 v5, p2, 0x3

    .line 25
    if-eq v5, v2, :cond_0

    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    check-cast p1, Lya3;

    .line 33
    invoke-virtual {p1, p2, v2}, Lya3;->S(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p0, v0, p1, p2}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 50
    :goto_1
    return-object v1

    .line 51
    :pswitch_0
    check-cast p1, Lqj1;

    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result p2

    .line 59
    and-int/lit8 v0, p2, 0x3

    .line 61
    if-eq v0, v2, :cond_2

    .line 63
    move v0, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v0, v4

    .line 66
    :goto_2
    and-int/2addr p2, v3

    .line 67
    check-cast p1, Lya3;

    .line 69
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {p2, p0, p1, v4, v3}, Lvv9;->c(Lc93;Lu93;Lqj1;II)V

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {p1}, Lya3;->V()V

    .line 83
    :goto_3
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
