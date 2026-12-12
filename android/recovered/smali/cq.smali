.class public final synthetic Lcq;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lny9;


# direct methods
.method public synthetic constructor <init>(Lny9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcq;->X:B

    .line 3
    iput-object p1, p0, Lcq;->Y:Lny9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcq;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lcq;->Y:Lny9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Lny9;->b()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lny9;->d:Luo6;

    .line 21
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lny9;->c()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    iget-object v0, p0, Lny9;->h:Lso6;

    .line 37
    invoke-virtual {v0}, Lso6;->h()J

    .line 40
    move-result-wide v3

    .line 41
    const-wide/high16 v5, -0x8000000000000000L

    .line 43
    cmp-long v0, v3, v5

    .line 45
    if-eqz v0, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p0, Lny9;->i:Luo6;

    .line 50
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v1, v2

    .line 64
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_1
    invoke-virtual {p0}, Lny9;->c()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    sget-object v3, Lln2;->Z:Lln2;

    .line 75
    if-ne v0, v3, :cond_3

    .line 77
    iget-object p0, p0, Lny9;->d:Luo6;

    .line 79
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v3, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v1, v2

    .line 87
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
