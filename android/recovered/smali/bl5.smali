.class public final Lbl5;
.super Lu0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbl5;->X:B

    .line 3
    iput-object p1, p0, Lbl5;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lbl5;->X:B

    .line 3
    iget-object p0, p0, Lbl5;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Las6;

    .line 10
    iget p0, p0, Las6;->Y:I

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lcl5;

    .line 15
    iget-object p0, p0, Lcl5;->a:Ljava/util/regex/Matcher;

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, 0x1

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Lzk5;
    .locals 2

    .line 1
    iget-object p0, p0, Lbl5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcl5;

    .line 5
    iget-object p0, p0, Lcl5;->a:Ljava/util/regex/Matcher;

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcf2;->Z(II)Lt24;

    .line 18
    move-result-object v0

    .line 19
    iget v1, v0, Lr24;->X:I

    .line 21
    if-ltz v1, :cond_0

    .line 23
    new-instance v1, Lzk5;

    .line 25
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {v1, p0, v0}, Lzk5;-><init>(Ljava/lang/String;Lt24;)V

    .line 35
    return-object v1

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lbl5;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lbl5;->Y:Ljava/lang/Object;

    .line 8
    check-cast p0, Las6;

    .line 10
    invoke-virtual {p0, p1}, Las6;->containsValue(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    if-nez p1, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lzk5;

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    check-cast p1, Lzk5;

    .line 27
    invoke-super {p0, p1}, Lu0;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    :goto_1
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lbl5;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lu0;->isEmpty()Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    .line 1
    iget-byte v0, p0, Lbl5;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lis6;

    .line 8
    iget-object p0, p0, Lbl5;->Y:Ljava/lang/Object;

    .line 10
    check-cast p0, Las6;

    .line 12
    iget-object p0, p0, Las6;->X:Lwz9;

    .line 14
    const/16 v1, 0x8

    .line 16
    new-array v2, v1, [Lxz9;

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    new-instance v4, Lyz9;

    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v4, v5}, Lyz9;-><init>(B)V

    .line 27
    aput-object v4, v2, v3

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {v0, p0, v2}, Lbs6;-><init>(Lwz9;[Lxz9;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    invoke-static {p0}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lbw;

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, v0, v2}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 46
    new-instance v0, Lf55;

    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-direct {v0, p0, v2}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 52
    new-instance p0, Lfy9;

    .line 54
    invoke-direct {p0, v1, v0}, Lfy9;-><init>(Loe8;Le93;)V

    .line 57
    new-instance v0, Ley9;

    .line 59
    invoke-direct {v0, p0}, Ley9;-><init>(Lfy9;)V

    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
