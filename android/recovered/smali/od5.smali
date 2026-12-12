.class public final synthetic Lod5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwd5;

.field public final synthetic Z:Lrh5;


# direct methods
.method public synthetic constructor <init>(BLwd5;Lrh5;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lod5;->X:B

    .line 3
    iput-object p2, p0, Lod5;->Y:Lwd5;

    .line 5
    iput-object p3, p0, Lod5;->Z:Lrh5;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lod5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lod5;->Z:Lrh5;

    .line 8
    iget-object p0, p0, Lod5;->Y:Lwd5;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p0, v2}, Lwd5;->f(Z)V

    .line 16
    iget-object v0, v3, Lrh5;->a:Lso6;

    .line 18
    invoke-virtual {v0}, Lso6;->h()J

    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {p0, v4, v5}, Lwd5;->b(J)V

    .line 25
    iget-wide v4, v3, Lrh5;->d:J

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    move-result-wide v6

    .line 31
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 34
    move-result-wide v4

    .line 35
    iget-object v0, p0, Lwd5;->p:Lw78;

    .line 37
    invoke-virtual {p0}, Lwd5;->g()F

    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, v4, v5, p0}, Lw78;->b(JF)V

    .line 44
    invoke-virtual {v3, v4, v5}, Lrh5;->a(J)V

    .line 47
    return-object v1

    .line 48
    :pswitch_0
    new-instance v0, Lj0a;

    .line 50
    iget-object v1, p0, Lwd5;->L:Lro6;

    .line 52
    invoke-virtual {v1}, Lro6;->h()I

    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lwd5;->J:Lro6;

    .line 62
    invoke-virtual {v2}, Lro6;->h()I

    .line 65
    move-result v2

    .line 66
    mul-int/lit8 v2, v2, 0x2

    .line 68
    iget-object p0, p0, Lwd5;->K:Luo6;

    .line 70
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result p0

    .line 80
    add-int/2addr p0, v2

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object p0

    .line 85
    iget-object v2, v3, Lrh5;->c:Lso6;

    .line 87
    invoke-virtual {v2}, Lso6;->h()J

    .line 90
    move-result-wide v2

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, v1, p0, v2}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    return-object v0

    .line 99
    :pswitch_1
    iget-object v0, v3, Lrh5;->a:Lso6;

    .line 101
    invoke-virtual {v0}, Lso6;->h()J

    .line 104
    move-result-wide v4

    .line 105
    iget-wide v10, v3, Lrh5;->d:J

    .line 107
    invoke-virtual {p0, v2}, Lwd5;->f(Z)V

    .line 110
    invoke-virtual {p0, v4, v5}, Lwd5;->b(J)V

    .line 113
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 116
    move-result-wide v2

    .line 117
    const-wide/32 v4, 0x17d78400

    .line 120
    add-long/2addr v2, v4

    .line 121
    iput-wide v2, p0, Lwd5;->P:J

    .line 123
    iget v0, p0, Lwd5;->I:I

    .line 125
    if-lez v0, :cond_0

    .line 127
    iget-object v6, p0, Lwd5;->p:Lw78;

    .line 129
    invoke-virtual {p0}, Lwd5;->g()F

    .line 132
    move-result v7

    .line 133
    const/4 v0, 0x0

    .line 134
    iput-object v0, v6, Lw78;->g:Ljava/lang/Float;

    .line 136
    const/4 v8, 0x0

    .line 137
    move v9, v7

    .line 138
    invoke-virtual/range {v6 .. v11}, Lw78;->a(FFFJ)V

    .line 141
    :cond_0
    iget-object p0, p0, Lwd5;->c:Lrh5;

    .line 143
    invoke-virtual {p0, v10, v11}, Lrh5;->a(J)V

    .line 146
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
