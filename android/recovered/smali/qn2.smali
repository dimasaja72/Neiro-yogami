.class public final synthetic Lqn2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxn2;

.field public final synthetic Z:Lhr2;


# direct methods
.method public synthetic constructor <init>(Lxn2;Lhr2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqn2;->X:B

    .line 3
    iput-object p1, p0, Lqn2;->Y:Lxn2;

    .line 5
    iput-object p2, p0, Lqn2;->Z:Lhr2;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lqn2;->X:B

    .line 3
    sget-object v1, Lln2;->Z:Lln2;

    .line 5
    sget-object v2, Lln2;->Y:Lln2;

    .line 7
    sget-object v3, Lln2;->X:Lln2;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    iget-object v8, p0, Lqn2;->Z:Lhr2;

    .line 16
    iget-object p0, p0, Lqn2;->Y:Lxn2;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    check-cast p1, Lln2;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    if-eq p1, v6, :cond_2

    .line 31
    if-ne p1, v5, :cond_0

    .line 33
    iget-object p0, v8, Lhr2;->a:Lmn2;

    .line 35
    iget-object p0, p0, Lmn2;->d:Lm68;

    .line 37
    if-eqz p0, :cond_2

    .line 39
    iget v7, p0, Lm68;->a:F

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p0, p0, Lxn2;->a:Lmn2;

    .line 48
    iget-object p0, p0, Lmn2;->d:Lm68;

    .line 50
    if-eqz p0, :cond_2

    .line 52
    iget v7, p0, Lm68;->a:F

    .line 54
    :cond_2
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    move-result-object v4

    .line 58
    :goto_1
    return-object v4

    .line 59
    :pswitch_0
    check-cast p1, Ljy9;

    .line 61
    sget-object v0, Lsn2;->e:Lvz8;

    .line 63
    invoke-interface {p1, v3, v2}, Ljy9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 69
    iget-object p0, p0, Lxn2;->a:Lmn2;

    .line 71
    iget-object p0, p0, Lmn2;->d:Lm68;

    .line 73
    if-eqz p0, :cond_5

    .line 75
    iget-object p0, p0, Lm68;->c:Lhy2;

    .line 77
    if-nez p0, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v0, p0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-interface {p1, v2, v1}, Ljy9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 88
    iget-object p0, v8, Lhr2;->a:Lmn2;

    .line 90
    iget-object p0, p0, Lmn2;->d:Lm68;

    .line 92
    if-eqz p0, :cond_5

    .line 94
    iget-object p0, p0, Lm68;->c:Lhy2;

    .line 96
    if-nez p0, :cond_3

    .line 98
    :cond_5
    :goto_2
    return-object v0

    .line 99
    :pswitch_1
    check-cast p1, Lln2;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 107
    if-eq p1, v6, :cond_8

    .line 109
    if-ne p1, v5, :cond_6

    .line 111
    iget-object p0, v8, Lhr2;->a:Lmn2;

    .line 113
    iget-object p0, p0, Lmn2;->a:Lbv2;

    .line 115
    if-eqz p0, :cond_8

    .line 117
    iget v7, p0, Lbv2;->a:F

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    iget-object p0, p0, Lxn2;->a:Lmn2;

    .line 126
    iget-object p0, p0, Lmn2;->a:Lbv2;

    .line 128
    if-eqz p0, :cond_8

    .line 130
    iget v7, p0, Lbv2;->a:F

    .line 132
    :cond_8
    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    move-result-object v4

    .line 136
    :goto_4
    return-object v4

    .line 137
    :pswitch_2
    check-cast p1, Ljy9;

    .line 139
    sget-object v0, Lsn2;->d:Lvz8;

    .line 141
    invoke-interface {p1, v3, v2}, Ljy9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_a

    .line 147
    iget-object p0, p0, Lxn2;->a:Lmn2;

    .line 149
    iget-object p0, p0, Lmn2;->a:Lbv2;

    .line 151
    if-eqz p0, :cond_b

    .line 153
    iget-object p0, p0, Lbv2;->b:Lhy2;

    .line 155
    if-nez p0, :cond_9

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    move-object v0, p0

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    invoke-interface {p1, v2, v1}, Ljy9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_b

    .line 166
    iget-object p0, v8, Lhr2;->a:Lmn2;

    .line 168
    iget-object p0, p0, Lmn2;->a:Lbv2;

    .line 170
    if-eqz p0, :cond_b

    .line 172
    iget-object p0, p0, Lbv2;->b:Lhy2;

    .line 174
    if-nez p0, :cond_9

    .line 176
    :cond_b
    :goto_5
    return-object v0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
