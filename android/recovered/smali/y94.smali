.class public final synthetic Ly94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Ly94;->X:B

    iput-object p4, p0, Ly94;->i0:Ljava/lang/Object;

    iput p2, p0, Ly94;->Y:I

    iput p3, p0, Ly94;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILox6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly94;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Ly94;->Y:I

    .line 9
    iput p2, p0, Ly94;->Z:I

    .line 11
    iput-object p3, p0, Ly94;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ly94;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Ly94;->Z:I

    .line 7
    iget v3, p0, Ly94;->Y:I

    .line 9
    iget-object p0, p0, Ly94;->i0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lhn4;

    .line 16
    invoke-virtual {p0}, Lhn4;->h()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lhn4;->i()I

    .line 23
    move-result p0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-gtz v2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v4, 0x1

    .line 29
    if-lez v3, :cond_1

    .line 31
    mul-int/lit8 p0, p0, 0x2

    .line 33
    if-lt p0, v3, :cond_1

    .line 35
    move p0, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p0, v1

    .line 38
    :goto_0
    add-int/2addr v0, p0

    .line 39
    sub-int/2addr v2, v4

    .line 40
    invoke-static {v0, v1, v2}, Lcf2;->q(III)I

    .line 43
    move-result v1

    .line 44
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p0, Lox6;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    if-eq v3, v2, :cond_2

    .line 56
    invoke-virtual {p0, v3, v2}, Lox6;->h(II)V

    .line 59
    :cond_2
    return-object v1

    .line 60
    :pswitch_1
    check-cast p0, Lox6;

    .line 62
    if-eq v3, v2, :cond_3

    .line 64
    invoke-virtual {p0, v2, v3}, Lox6;->h(II)V

    .line 67
    :cond_3
    return-object v1

    .line 68
    :pswitch_2
    check-cast p0, Lox6;

    .line 70
    invoke-virtual {p0, v3, v2}, Lox6;->h(II)V

    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
