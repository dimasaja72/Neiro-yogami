.class public final synthetic Lmt5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lvt5;

.field public final synthetic Y:Lqr5;

.field public final synthetic Z:Llf8;

.field public final synthetic i0:Luq5;

.field public final synthetic j0:I

.field public final synthetic k0:Lcs3;


# direct methods
.method public synthetic constructor <init>(Lvt5;Lqr5;Llf8;Luq5;ILcs3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmt5;->X:Lvt5;

    .line 6
    iput-object p2, p0, Lmt5;->Y:Lqr5;

    .line 8
    iput-object p3, p0, Lmt5;->Z:Llf8;

    .line 10
    iput-object p4, p0, Lmt5;->i0:Luq5;

    .line 12
    iput p5, p0, Lmt5;->j0:I

    .line 14
    iput-object p6, p0, Lmt5;->k0:Lcs3;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lmt5;->Z:Llf8;

    .line 3
    iget-object v1, v0, Llf8;->b:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lmt5;->i0:Luq5;

    .line 7
    iget v5, p0, Lmt5;->j0:I

    .line 9
    const-string v3, "MediaSessionStub"

    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, p0, Lmt5;->X:Lvt5;

    .line 14
    iget-object v6, v3, Lvt5;->h:Lqk0;

    .line 16
    iget-object v7, p0, Lmt5;->Y:Lqr5;

    .line 18
    invoke-virtual {v6, v7}, Lqk0;->q0(Lqr5;)Z

    .line 21
    move-result v8

    .line 22
    if-nez v8, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    invoke-static {v0}, Llf1;->c(Llf8;)Llf1;

    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v8, v0, Llf1;->j:Ljava/lang/Object;

    .line 31
    iget v9, v0, Llf1;->b:I

    .line 33
    invoke-virtual {v0}, Llf1;->a()Z

    .line 36
    move-result v10

    .line 37
    if-nez v10, :cond_1

    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    const-string v0, "Can\'t execute predefined custom command: "

    .line 43
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {v4, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    new-instance p0, Lag8;

    .line 58
    const/4 v0, -0x6

    .line 59
    invoke-direct {p0, v0}, Lag8;-><init>(I)V

    .line 62
    invoke-static {v2, v7, v5, p0}, Lvt5;->N0(Luq5;Lqr5;ILag8;)V

    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v1, v0, Llf1;->a:Llf8;

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    iget v1, v1, Llf8;->a:I

    .line 74
    const v2, 0x9c4a

    .line 77
    if-ne v1, v2, :cond_2

    .line 79
    move v4, v10

    .line 80
    :cond_2
    invoke-static {v4}, Lri2;->D(Z)V

    .line 83
    new-instance v1, Lpt5;

    .line 85
    invoke-direct {v1, v0}, Lpt5;-><init>(Llf1;)V

    .line 88
    new-instance v8, Llt5;

    .line 90
    invoke-direct {v8, v1, v10}, Llt5;-><init>(Ltt5;B)V

    .line 93
    const/4 v6, 0x0

    .line 94
    iget-object v4, p0, Lmt5;->k0:Lcs3;

    .line 96
    const v7, 0x9c4a

    .line 99
    invoke-virtual/range {v3 .. v8}, Lvt5;->H0(Lcs3;ILlf8;ILtt5;)V

    .line 102
    return-void

    .line 103
    :cond_3
    iget-object p0, v2, Luq5;->t:Lf17;

    .line 105
    if-eq v9, v10, :cond_4

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    if-nez v8, :cond_5

    .line 110
    invoke-virtual {p0}, Lf17;->s()Z

    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_6

    .line 116
    move v4, v10

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move-object p0, v8

    .line 119
    check-cast p0, Ljava/lang/Boolean;

    .line 121
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    move-result v4

    .line 125
    :cond_6
    :goto_0
    if-eqz v4, :cond_7

    .line 127
    invoke-virtual {v3, v7, v5}, Lvt5;->K0(Lqr5;I)V

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    const/16 p0, 0x1f

    .line 133
    if-ne v9, p0, :cond_8

    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    check-cast v8, Lgq5;

    .line 140
    new-instance v0, Lw32;

    .line 142
    const/4 v1, 0x2

    .line 143
    invoke-direct {v0, v8, v10, v1}, Lw32;-><init>(Ljava/lang/Object;ZB)V

    .line 146
    new-instance v1, Lht5;

    .line 148
    const/4 v2, 0x5

    .line 149
    invoke-direct {v1, v2}, Lht5;-><init>(B)V

    .line 152
    new-instance v2, Lud;

    .line 154
    const/16 v4, 0x1c

    .line 156
    invoke-direct {v2, v0, v1, v4}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    new-instance v0, Llt5;

    .line 161
    invoke-direct {v0, v2, v10}, Llt5;-><init>(Ltt5;B)V

    .line 164
    invoke-virtual {v3, v7, v5, p0, v0}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 167
    goto :goto_1

    .line 168
    :cond_8
    new-instance p0, Lpt5;

    .line 170
    invoke-direct {p0, v0}, Lpt5;-><init>(Llf1;)V

    .line 173
    invoke-static {p0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v3, v7, v5, v9, p0}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 180
    :goto_1
    invoke-virtual {v6, v7}, Lqk0;->d0(Lqr5;)V

    .line 183
    return-void

    .line 184
    :catch_0
    move-exception v0

    .line 185
    move-object p0, v0

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    const-string v3, "Failed to convert predefined custom command: "

    .line 190
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    invoke-static {v4, v0, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    new-instance p0, Lag8;

    .line 205
    const/4 v0, -0x3

    .line 206
    invoke-direct {p0, v0}, Lag8;-><init>(I)V

    .line 209
    invoke-static {v2, v7, v5, p0}, Lvt5;->N0(Luq5;Lqr5;ILag8;)V

    .line 212
    return-void
.end method
