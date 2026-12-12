.class public final Lc14;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final b:Lrp3;

.field public final c:Lrp3;

.field public final d:Lrp3;

.field public final e:Lrp3;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lc14;->a:B

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc14;->f:Ljava/io/Serializable;

    .line 156
    new-instance p1, Lrp3;

    const/4 v1, 0x0

    .line 157
    invoke-direct {p1, v1, v0}, Lrp3;-><init>(Ls93;B)V

    .line 158
    iput-object p1, p0, Lc14;->b:Lrp3;

    .line 159
    new-instance p1, Lrp3;

    const/4 v0, 0x0

    .line 160
    invoke-direct {p1, v1, v0}, Lrp3;-><init>(Ls93;B)V

    .line 161
    iput-object p1, p0, Lc14;->c:Lrp3;

    .line 162
    new-instance p1, Lrp3;

    const/4 v0, 0x1

    .line 163
    invoke-direct {p1, v1, v0}, Lrp3;-><init>(Ls93;B)V

    .line 164
    iput-object p1, p0, Lc14;->d:Lrp3;

    .line 165
    new-instance p1, Lrp3;

    const/4 v0, 0x0

    .line 166
    invoke-direct {p1, v1, v0}, Lrp3;-><init>(Ls93;B)V

    .line 167
    iput-object p1, p0, Lc14;->e:Lrp3;

    return-void
.end method

.method public constructor <init>([Lc14;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc14;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lc14;->f:Ljava/io/Serializable;

    .line 9
    array-length p1, p1

    .line 10
    new-array v1, p1, [Lrp3;

    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, p1, :cond_0

    .line 15
    iget-object v3, p0, Lc14;->f:Ljava/io/Serializable;

    .line 17
    check-cast v3, [Lc14;

    .line 19
    aget-object v3, v3, v2

    .line 21
    invoke-virtual {v3}, Lc14;->b()Lrp3;

    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lbaa;

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p1, v1, v2}, Lbaa;-><init>([Lrp3;B)V

    .line 36
    new-instance v1, Lrp3;

    .line 38
    invoke-direct {v1, p1, v2}, Lrp3;-><init>(Ls93;B)V

    .line 41
    iput-object v1, p0, Lc14;->b:Lrp3;

    .line 43
    iget-object p1, p0, Lc14;->f:Ljava/io/Serializable;

    .line 45
    check-cast p1, [Lc14;

    .line 47
    array-length p1, p1

    .line 48
    new-array v1, p1, [Lrp3;

    .line 50
    move v3, v0

    .line 51
    :goto_1
    if-ge v3, p1, :cond_1

    .line 53
    iget-object v4, p0, Lc14;->f:Ljava/io/Serializable;

    .line 55
    check-cast v4, [Lc14;

    .line 57
    aget-object v4, v4, v3

    .line 59
    invoke-virtual {v4}, Lc14;->d()Lrp3;

    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v1, v3

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance p1, Lrp3;

    .line 70
    new-instance v3, Lqp3;

    .line 72
    invoke-direct {v3, v1, v2}, Lqp3;-><init>([Lrp3;B)V

    .line 75
    invoke-direct {p1, v3, v0}, Lrp3;-><init>(Ls93;B)V

    .line 78
    iput-object p1, p0, Lc14;->c:Lrp3;

    .line 80
    iget-object p1, p0, Lc14;->f:Ljava/io/Serializable;

    .line 82
    check-cast p1, [Lc14;

    .line 84
    array-length p1, p1

    .line 85
    new-array v1, p1, [Lrp3;

    .line 87
    move v3, v0

    .line 88
    :goto_2
    if-ge v3, p1, :cond_2

    .line 90
    iget-object v4, p0, Lc14;->f:Ljava/io/Serializable;

    .line 92
    check-cast v4, [Lc14;

    .line 94
    aget-object v4, v4, v3

    .line 96
    invoke-virtual {v4}, Lc14;->c()Lrp3;

    .line 99
    move-result-object v4

    .line 100
    aput-object v4, v1, v3

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance p1, Lbaa;

    .line 107
    invoke-direct {p1, v1, v0}, Lbaa;-><init>([Lrp3;B)V

    .line 110
    new-instance v1, Lrp3;

    .line 112
    invoke-direct {v1, p1, v2}, Lrp3;-><init>(Ls93;B)V

    .line 115
    iput-object v1, p0, Lc14;->d:Lrp3;

    .line 117
    iget-object p1, p0, Lc14;->f:Ljava/io/Serializable;

    .line 119
    check-cast p1, [Lc14;

    .line 121
    array-length p1, p1

    .line 122
    new-array v1, p1, [Lrp3;

    .line 124
    move v2, v0

    .line 125
    :goto_3
    if-ge v2, p1, :cond_3

    .line 127
    iget-object v3, p0, Lc14;->f:Ljava/io/Serializable;

    .line 129
    check-cast v3, [Lc14;

    .line 131
    aget-object v3, v3, v2

    .line 133
    invoke-virtual {v3}, Lc14;->a()Lrp3;

    .line 136
    move-result-object v3

    .line 137
    aput-object v3, v1, v2

    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    new-instance p1, Lrp3;

    .line 144
    new-instance v2, Lqp3;

    .line 146
    invoke-direct {v2, v1, v0}, Lqp3;-><init>([Lrp3;B)V

    .line 149
    invoke-direct {p1, v2, v0}, Lrp3;-><init>(Ls93;B)V

    .line 152
    iput-object p1, p0, Lc14;->e:Lrp3;

    .line 154
    return-void
.end method


# virtual methods
.method public final a()Lrp3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc14;->a:B

    .line 3
    iget-object p0, p0, Lc14;->e:Lrp3;

    .line 5
    return-object p0
.end method

.method public final b()Lrp3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc14;->a:B

    .line 3
    iget-object p0, p0, Lc14;->b:Lrp3;

    .line 5
    return-object p0
.end method

.method public final c()Lrp3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc14;->a:B

    .line 3
    iget-object p0, p0, Lc14;->d:Lrp3;

    .line 5
    return-object p0
.end method

.method public final d()Lrp3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc14;->a:B

    .line 3
    iget-object p0, p0, Lc14;->c:Lrp3;

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lc14;->a:B

    .line 3
    iget-object v1, p0, Lc14;->f:Ljava/io/Serializable;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Ljava/lang/String;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const-string p0, "RectRulers("

    .line 14
    const-string v0, ")"

    .line 16
    invoke-static {p0, v1, v0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0

    .line 26
    :pswitch_0
    move-object v0, v1

    .line 27
    check-cast v0, [Lc14;

    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v5, 0x39

    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, "innermostOf("

    .line 35
    const-string v3, ")"

    .line 37
    invoke-static/range {v0 .. v5}, Lzv;->S0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lux1;I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
