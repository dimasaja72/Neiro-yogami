.class public final synthetic Lvd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwd5;


# direct methods
.method public synthetic constructor <init>(Lwd5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvd5;->X:B

    .line 3
    iput-object p1, p0, Lvd5;->Y:Lwd5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvd5;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lvd5;->Y:Lwd5;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p0, p0, Lwd5;->x:Luo6;

    .line 12
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 15
    sget-object p0, Lk3a;->a:Lk3a;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lwd5;->p:Lw78;

    .line 20
    iget-object v2, p0, Lwd5;->c:Lrh5;

    .line 22
    iget-object v2, v2, Lrh5;->b:Lso6;

    .line 24
    invoke-virtual {v2}, Lso6;->h()J

    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v0, v2, v3}, Lw78;->c(J)F

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Lwd5;->g()F

    .line 35
    move-result p0

    .line 36
    cmpl-float p0, v0, p0

    .line 38
    if-lez p0, :cond_0

    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    iget-boolean v0, p0, Lwd5;->h:Z

    .line 48
    iget-object v2, p0, Lwd5;->f:Lsh5;

    .line 50
    sget-object v3, Lma;->b:Lma;

    .line 52
    if-nez v0, :cond_1

    .line 54
    goto/16 :goto_2

    .line 56
    :cond_1
    iget-object v0, p0, Lwd5;->c:Lrh5;

    .line 58
    iget-object v0, v0, Lrh5;->a:Lso6;

    .line 60
    invoke-virtual {v0}, Lso6;->h()J

    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v2, v4, v5}, Lsh5;->c(J)I

    .line 67
    move-result v0

    .line 68
    if-gez v0, :cond_2

    .line 70
    goto/16 :goto_2

    .line 72
    :cond_2
    iget-boolean v6, p0, Lwd5;->i:Z

    .line 74
    if-eqz v6, :cond_3

    .line 76
    iget-object p0, v2, Lsh5;->e:[J

    .line 78
    aget-wide v1, p0, v0

    .line 80
    cmp-long p0, v4, v1

    .line 82
    if-gez p0, :cond_b

    .line 84
    new-instance v3, Lma;

    .line 86
    filled-new-array {v0}, [I

    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v3, p0}, Lma;-><init>([I)V

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v6, -0x1

    .line 95
    move v7, v6

    .line 96
    move v8, v7

    .line 97
    :goto_0
    if-ltz v0, :cond_7

    .line 99
    const/4 v9, 0x6

    .line 100
    if-ge v1, v9, :cond_7

    .line 102
    iget-object v9, p0, Lwd5;->g:Ljava/util/List;

    .line 104
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lwc5;

    .line 110
    iget-boolean v10, v9, Lwc5;->f:Z

    .line 112
    if-nez v10, :cond_6

    .line 114
    iget-object v9, v9, Lwc5;->a:Ljava/lang/String;

    .line 116
    invoke-static {v9}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_6

    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 124
    invoke-virtual {v2, v0, v4, v5}, Lsh5;->b(IJ)Z

    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_6

    .line 130
    if-gez v6, :cond_4

    .line 132
    move v6, v0

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    if-gez v7, :cond_5

    .line 136
    move v7, v0

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    if-gez v8, :cond_6

    .line 140
    move v8, v0

    .line 141
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_7
    if-gez v6, :cond_8

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    if-gez v7, :cond_9

    .line 149
    new-instance v3, Lma;

    .line 151
    filled-new-array {v6}, [I

    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v3, p0}, Lma;-><init>([I)V

    .line 158
    goto :goto_2

    .line 159
    :cond_9
    if-gez v8, :cond_a

    .line 161
    new-instance v3, Lma;

    .line 163
    filled-new-array {v7, v6}, [I

    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v3, p0}, Lma;-><init>([I)V

    .line 170
    goto :goto_2

    .line 171
    :cond_a
    new-instance v3, Lma;

    .line 173
    filled-new-array {v8, v7, v6}, [I

    .line 176
    move-result-object p0

    .line 177
    invoke-direct {v3, p0}, Lma;-><init>([I)V

    .line 180
    :cond_b
    :goto_2
    return-object v3

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
