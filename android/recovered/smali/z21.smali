.class public final synthetic Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las;Landroid/content/Context;Lc93;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz21;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lz21;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lz21;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lz21;->j0:Ljava/lang/Object;

    .line 13
    iput-wide p4, p0, Lz21;->Z:J

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lz21;->X:B

    iput-object p1, p0, Lz21;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lz21;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lz21;->Z:J

    iput-object p5, p0, Lz21;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lz21;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lz21;->j0:Ljava/lang/Object;

    .line 6
    iget-wide v3, p0, Lz21;->Z:J

    .line 8
    iget-object v5, p0, Lz21;->i0:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lz21;->Y:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lce5;

    .line 17
    check-cast v5, Lf39;

    .line 19
    check-cast v2, Ljava/util/List;

    .line 21
    invoke-virtual {p0}, Lce5;->a()Z

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 37
    move-result-wide v5

    .line 38
    add-long/2addr v5, v3

    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    move v0, v1

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    add-int/lit8 v2, v0, 0x1

    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lwc5;

    .line 58
    iget-wide v3, v3, Lwc5;->b:J

    .line 60
    const-wide/16 v7, 0x0

    .line 62
    cmp-long v7, v7, v3

    .line 64
    if-gtz v7, :cond_1

    .line 66
    cmp-long v3, v3, v5

    .line 68
    if-gtz v3, :cond_1

    .line 70
    move v1, v0

    .line 71
    :cond_1
    move v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_0
    check-cast v5, Las;

    .line 80
    check-cast p0, Landroid/content/Context;

    .line 82
    check-cast v2, Lc93;

    .line 84
    iget-object v0, v5, Las;->b:Lpp1;

    .line 86
    sget-object v6, Llb2;->a:Ls52;

    .line 88
    sget-object v6, Lq42;->Z:Lq42;

    .line 90
    new-instance v7, Lm8;

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-direct {v7, v3, v4, v5, v8}, Lm8;-><init>(JLas;Lrp1;)V

    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-static {v0, v6, v8, v7, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 100
    new-array v0, v1, [Ljava/lang/Object;

    .line 102
    const/16 v1, 0x18

    .line 104
    const v3, 0x7f0f03cb

    .line 107
    invoke-static {p0, v3, v0, v8, v1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 110
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 113
    sget-object p0, Lk3a;->a:Lk3a;

    .line 115
    return-object p0

    .line 116
    :pswitch_1
    check-cast p0, Landroid/content/Context;

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 120
    check-cast v2, Lwha;

    .line 122
    new-instance v8, Ld31;

    .line 124
    invoke-direct {v8, p0, v5, v3, v4}, Ld31;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 127
    new-instance p0, Lp31;

    .line 129
    new-instance v0, Lc31;

    .line 131
    new-instance v6, Lb31;

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x1

    .line 135
    const/4 v7, 0x4

    .line 136
    const-class v9, Ld31;

    .line 138
    const-string v10, "readAt"

    .line 140
    const-string v11, "readAt(J[BII)I"

    .line 142
    invoke-direct/range {v6 .. v13}, Lb31;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 145
    move-object v1, v6

    .line 146
    new-instance v6, Lff;

    .line 148
    const/16 v13, 0xa

    .line 150
    const/4 v7, 0x0

    .line 151
    const-string v10, "close"

    .line 153
    const-string v11, "close()V"

    .line 155
    invoke-direct/range {v6 .. v13}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 158
    invoke-direct {v0, v3, v4, v1, v6}, Lc31;-><init>(JLv93;Lc93;)V

    .line 161
    invoke-direct {p0, v2, v0}, Lp31;-><init>(Lwha;Lc31;)V

    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
