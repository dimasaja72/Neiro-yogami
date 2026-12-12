.class public final synthetic Lwa0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;

.field public final synthetic Z:Lf39;


# direct methods
.method public synthetic constructor <init>(Led7;Lf39;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lwa0;->X:B

    iput-object p1, p0, Lwa0;->Y:Led7;

    iput-object p2, p0, Lwa0;->Z:Lf39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf39;Led7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lwa0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwa0;->Z:Lf39;

    .line 9
    iput-object p2, p0, Lwa0;->Y:Led7;

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwa0;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lk3a;->a:Lk3a;

    .line 8
    iget-object v5, p0, Lwa0;->Y:Led7;

    .line 10
    iget-object p0, p0, Lwa0;->Z:Lf39;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Los9;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 26
    if-eq p1, v3, :cond_2

    .line 28
    if-ne p1, v2, :cond_1

    .line 30
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lls9;

    .line 36
    sget-object p1, Lls9;->i0:Lls9;

    .line 38
    if-ne p0, p1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p1, Lls9;->Z:Lls9;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object p1, Lls9;->Y:Lls9;

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p1, Lls9;->X:Lls9;

    .line 53
    :goto_0
    sget-object p0, Lcb5;->n:Ljc7;

    .line 55
    invoke-virtual {v5, p0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 58
    move-object v1, v4

    .line 59
    :goto_1
    return-object v1

    .line 60
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result p1

    .line 66
    sget-object v0, Lcb5;->i:Ljc7;

    .line 68
    if-eqz p1, :cond_4

    .line 70
    sget-object p0, Lgd1;->Y:Lgd1;

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    sget-object p1, Lnn6;->a:[D

    .line 75
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 84
    move-result p0

    .line 85
    sget-object p1, Lnn6;->c:[I

    .line 87
    invoke-static {p0, p1}, Lzv;->P0(I[I)I

    .line 90
    move-result p0

    .line 91
    if-ltz p0, :cond_5

    .line 93
    sget-object p0, Lgd1;->Z:Lgd1;

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    sget-object p0, Lgd1;->X:Lgd1;

    .line 98
    :goto_2
    invoke-virtual {v5, v0, p0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 101
    return-object v4

    .line 102
    :pswitch_1
    check-cast p1, Ltw6;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_8

    .line 122
    if-eq p1, v3, :cond_7

    .line 124
    if-ne p1, v2, :cond_6

    .line 126
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    new-instance p1, Ljn6;

    .line 130
    invoke-direct {p1, p0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    new-instance v0, Ljn6;

    .line 144
    invoke-direct {v0, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    :goto_3
    move-object p1, v0

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    new-instance v0, Ljn6;

    .line 153
    invoke-direct {v0, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    goto :goto_3

    .line 157
    :goto_4
    iget-object p0, p1, Ljn6;->X:Ljava/lang/Object;

    .line 159
    check-cast p0, Ljava/lang/Boolean;

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 166
    check-cast p1, Ljava/lang/Boolean;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    sget-object v0, Lrx6;->s:Ljc7;

    .line 173
    invoke-virtual {v5, v0, p0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 176
    sget-object p0, Lrx6;->t:Ljc7;

    .line 178
    invoke-virtual {v5, p0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 181
    move-object v1, v4

    .line 182
    :goto_5
    return-object v1

    .line 183
    :pswitch_2
    check-cast p1, Lmg6;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    sget-object v0, Lcb5;->e:Ljc7;

    .line 190
    invoke-virtual {v5, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 193
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Ljava/lang/Boolean;

    .line 199
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_9

    .line 205
    sget-object p0, Lcb5;->f:Ljc7;

    .line 207
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    invoke-virtual {v5, p0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 212
    :cond_9
    return-object v4

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
