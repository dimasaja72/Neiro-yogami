.class public final synthetic Lt55;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Lt55;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, Lt55;->Y:Ljava/lang/String;

    .line 9
    iput-wide p1, p0, Lt55;->Z:J

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lt55;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt55;->Y:Ljava/lang/String;

    iput-wide p2, p0, Lt55;->Z:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lt55;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    check-cast p1, Lqj1;

    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p2

    .line 17
    and-int/lit8 v0, p2, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v0, v4, :cond_0

    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    and-int/2addr p2, v2

    .line 27
    move-object v10, p1

    .line 28
    check-cast v10, Lya3;

    .line 30
    invoke-virtual {v10, p2, v0}, Lya3;->S(IZ)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    sget-object p1, Lus3;->a:Luo6;

    .line 38
    new-instance p1, Lm10;

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-direct {p1, p2, v3}, Lm10;-><init>(Llw3;B)V

    .line 44
    invoke-static {}, Lus3;->b()Lxs3;

    .line 47
    move-result-object p2

    .line 48
    const-string v0, "check"

    .line 50
    invoke-static {p2, v0, p1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 53
    move-result-object v5

    .line 54
    const/high16 p1, 0x41000000    # 8.0f

    .line 56
    const/4 p2, 0x0

    .line 57
    sget-object v0, Lxz5;->b:Lxz5;

    .line 59
    invoke-static {v0, p1, p2, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 62
    move-result-object p1

    .line 63
    const/high16 p2, 0x41b00000    # 22.0f

    .line 65
    invoke-static {p1, p2}, Lqn8;->l(La06;F)La06;

    .line 68
    move-result-object v7

    .line 69
    const/16 v11, 0x180

    .line 71
    const/4 v12, 0x0

    .line 72
    iget-object v6, p0, Lt55;->Y:Ljava/lang/String;

    .line 74
    iget-wide v8, p0, Lt55;->Z:J

    .line 76
    invoke-static/range {v5 .. v12}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v10}, Lya3;->V()V

    .line 83
    :goto_1
    return-object v1

    .line 84
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 90
    move-result p2

    .line 91
    iget-object v0, p0, Lt55;->Y:Ljava/lang/String;

    .line 93
    iget-wide v2, p0, Lt55;->Z:J

    .line 95
    invoke-static {v0, v2, v3, p1, p2}, Laf2;->f(Ljava/lang/String;JLqj1;I)V

    .line 98
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
