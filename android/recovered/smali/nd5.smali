.class public final synthetic Lnd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrh5;

.field public final synthetic Z:Lwd5;


# direct methods
.method public synthetic constructor <init>(BLwd5;Lrh5;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lnd5;->X:B

    iput-object p3, p0, Lnd5;->Y:Lrh5;

    iput-object p2, p0, Lnd5;->Z:Lwd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwd5;Lrh5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lnd5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnd5;->Z:Lwd5;

    .line 9
    iput-object p2, p0, Lnd5;->Y:Lrh5;

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lnd5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lnd5;->Y:Lrh5;

    .line 8
    iget-object p0, p0, Lnd5;->Z:Lwd5;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lkq;

    .line 15
    iget-object v0, p1, Lkq;->e:Luo6;

    .line 17
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v2}, Lwd5;->e(I)F

    .line 30
    move-result v4

    .line 31
    iget-object v5, p0, Lwd5;->j:Ljava/util/ArrayList;

    .line 33
    invoke-static {v5}, Lhm1;->o0(Ljava/util/List;)I

    .line 36
    move-result v5

    .line 37
    invoke-virtual {p0, v5}, Lwd5;->e(I)F

    .line 40
    move-result v5

    .line 41
    invoke-virtual {p0, v2}, Lwd5;->e(I)F

    .line 44
    move-result v2

    .line 45
    cmpg-float v6, v5, v2

    .line 47
    if-gez v6, :cond_0

    .line 49
    move v5, v2

    .line 50
    :cond_0
    invoke-static {v0, v4, v5}, Lcf2;->p(FFF)F

    .line 53
    move-result v0

    .line 54
    iget-object p0, p0, Lwd5;->p:Lw78;

    .line 56
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lw78;->g:Ljava/lang/Float;

    .line 65
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v3, v4, v5}, Lrh5;->a(J)V

    .line 72
    iget-object p0, p1, Lkq;->e:Luo6;

    .line 74
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Number;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 83
    move-result p0

    .line 84
    cmpg-float p0, v0, p0

    .line 86
    if-nez p0, :cond_1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p1}, Lkq;->a()V

    .line 92
    :goto_0
    return-object v1

    .line 93
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 98
    move-result p1

    .line 99
    iget-wide v4, v3, Lrh5;->d:J

    .line 101
    iget-object v0, p0, Lwd5;->p:Lw78;

    .line 103
    invoke-virtual {v0, v4, v5}, Lw78;->c(J)F

    .line 106
    move-result v0

    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-virtual {p0, v4}, Lwd5;->f(Z)V

    .line 111
    iget-object v4, p0, Lwd5;->p:Lw78;

    .line 113
    sub-float/2addr v0, p1

    .line 114
    invoke-virtual {p0, v2}, Lwd5;->e(I)F

    .line 117
    move-result p1

    .line 118
    iget-object v5, p0, Lwd5;->j:Ljava/util/ArrayList;

    .line 120
    invoke-static {v5}, Lhm1;->o0(Ljava/util/List;)I

    .line 123
    move-result v5

    .line 124
    invoke-virtual {p0, v5}, Lwd5;->e(I)F

    .line 127
    move-result v5

    .line 128
    invoke-virtual {p0, v2}, Lwd5;->e(I)F

    .line 131
    move-result p0

    .line 132
    cmpg-float v2, v5, p0

    .line 134
    if-gez v2, :cond_2

    .line 136
    move v5, p0

    .line 137
    :cond_2
    invoke-static {v0, p1, v5}, Lcf2;->p(FFF)F

    .line 140
    move-result p0

    .line 141
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v4, Lw78;->g:Ljava/lang/Float;

    .line 147
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 150
    move-result-wide p0

    .line 151
    invoke-virtual {v3, p0, p1}, Lrh5;->a(J)V

    .line 154
    return-object v1

    .line 155
    :pswitch_1
    check-cast p1, Lxb2;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    new-instance p1, Lod5;

    .line 162
    invoke-direct {p1, v2, p0, v3}, Lod5;-><init>(BLwd5;Lrh5;)V

    .line 165
    iput-object p1, v3, Lrh5;->f:Lod5;

    .line 167
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 170
    move-result-wide v0

    .line 171
    const-wide/32 v4, 0x17d78400

    .line 174
    add-long/2addr v0, v4

    .line 175
    iput-wide v0, p0, Lwd5;->P:J

    .line 177
    new-instance p0, Le0;

    .line 179
    const/16 v0, 0xe

    .line 181
    invoke-direct {p0, v3, p1, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    return-object p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
