.class public final synthetic Lty5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lty5;->X:J

    .line 6
    iput-boolean p3, p0, Lty5;->Y:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lqj1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    move-object v8, p1

    .line 21
    check-cast v8, Lya3;

    .line 23
    invoke-virtual {v8, p2, v0}, Lya3;->S(IZ)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 29
    sget-object p1, Lus3;->a:Luo6;

    .line 31
    invoke-static {}, Lus3;->b()Lxs3;

    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lxs3;->X:Lxs3;

    .line 37
    if-ne p1, p2, :cond_1

    .line 39
    sget-object p1, Lik6;->a:Lwg9;

    .line 41
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Llw3;

    .line 47
    :goto_1
    move-object v3, p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    sget-object p1, Lvx1;->i:Llw3;

    .line 51
    new-instance p2, Lm10;

    .line 53
    invoke-direct {p2, p1, v2}, Lm10;-><init>(Llw3;B)V

    .line 56
    invoke-static {}, Lus3;->b()Lxs3;

    .line 59
    move-result-object p1

    .line 60
    const-string v0, "next"

    .line 62
    invoke-static {p1, v0, p2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    const p1, 0x7f0f0545

    .line 70
    invoke-static {p1, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    iget-boolean p1, p0, Lty5;->Y:Z

    .line 76
    if-eqz p1, :cond_2

    .line 78
    const/high16 p1, 0x3f800000    # 1.0f

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const p1, 0x3ec28f5c    # 0.38f

    .line 84
    :goto_3
    iget-wide v0, p0, Lty5;->X:J

    .line 86
    invoke-static {v0, v1, p1}, Lad1;->c(JF)J

    .line 89
    move-result-wide v6

    .line 90
    sget-object p0, Lxz5;->b:Lxz5;

    .line 92
    const/high16 p1, 0x41c00000    # 24.0f

    .line 94
    invoke-static {p0, p1}, Lqn8;->l(La06;F)La06;

    .line 97
    move-result-object v5

    .line 98
    const/16 v9, 0x180

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v3 .. v10}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    invoke-virtual {v8}, Lya3;->V()V

    .line 108
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 110
    return-object p0
.end method
