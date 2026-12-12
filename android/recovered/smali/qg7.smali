.class public final synthetic Lqg7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lqg7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p2, p0, Lqg7;->Y:J

    .line 9
    iput-object p4, p0, Lqg7;->Z:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lqg7;->i0:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lqg7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqg7;->Z:Ljava/lang/String;

    iput-object p4, p0, Lqg7;->i0:Ljava/lang/String;

    iput-wide p1, p0, Lqg7;->Y:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lqg7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    move-object v7, p1

    .line 10
    check-cast v7, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 20
    move-result v8

    .line 21
    iget-wide v3, p0, Lqg7;->Y:J

    .line 23
    iget-object v5, p0, Lqg7;->Z:Ljava/lang/String;

    .line 25
    iget-object v6, p0, Lqg7;->i0:Ljava/lang/String;

    .line 27
    invoke-static/range {v3 .. v8}, Lk79;->a(JLjava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p1, Lqj1;

    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result p2

    .line 39
    and-int/lit8 v0, p2, 0x3

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eq v0, v3, :cond_0

    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v4

    .line 48
    :goto_0
    and-int/2addr p2, v2

    .line 49
    move-object v10, p1

    .line 50
    check-cast v10, Lya3;

    .line 52
    invoke-virtual {v10, p2, v0}, Lya3;->S(IZ)Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 58
    sget-object p1, Lus3;->a:Luo6;

    .line 60
    new-instance p1, Lm10;

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-direct {p1, p2, v4}, Lm10;-><init>(Llw3;B)V

    .line 66
    invoke-static {}, Lus3;->b()Lxs3;

    .line 69
    move-result-object p2

    .line 70
    const-string v0, "flame"

    .line 72
    invoke-static {p2, v0, p1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 75
    move-result-object v7

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    iget-object v5, p0, Lqg7;->Z:Ljava/lang/String;

    .line 80
    iget-object v6, p0, Lqg7;->i0:Ljava/lang/String;

    .line 82
    iget-wide v8, p0, Lqg7;->Y:J

    .line 84
    invoke-static/range {v5 .. v12}, Lhe2;->g(Ljava/lang/String;Ljava/lang/String;Llw3;JLqj1;II)V

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v10}, Lya3;->V()V

    .line 91
    :goto_1
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
