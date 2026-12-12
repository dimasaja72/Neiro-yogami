.class public final Ldm9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldm9;->X:B

    .line 3
    iput-object p1, p0, Ldm9;->Y:Ljava/util/Comparator;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Ldm9;->X:B

    .line 3
    iget-object p0, p0, Ldm9;->Y:Ljava/util/Comparator;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lrl9;

    .line 10
    invoke-virtual {p0, p1, p2}, Lrl9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p2, Lbm9;

    .line 19
    iget p0, p2, Lbm9;->f:I

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p0

    .line 25
    check-cast p1, Lbm9;

    .line 27
    iget p1, p1, Lbm9;->f:I

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 36
    move-result p0

    .line 37
    :goto_0
    return p0

    .line 38
    :pswitch_0
    check-cast p0, Ldm9;

    .line 40
    invoke-virtual {p0, p1, p2}, Ldm9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    check-cast p2, Lwl9;

    .line 49
    iget-object p0, p2, Lwl9;->b:Ldk9;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object p0, p0, Ldk9;->c:Ljava/util/List;

    .line 56
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p0

    .line 64
    check-cast p1, Lwl9;

    .line 66
    iget-object p1, p1, Lwl9;->b:Ldk9;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object p1, p1, Ldk9;->c:Ljava/util/List;

    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 84
    move-result p0

    .line 85
    :goto_1
    return p0

    .line 86
    :pswitch_1
    check-cast p0, Lrl9;

    .line 88
    invoke-virtual {p0, p1, p2}, Lrl9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    check-cast p2, Lwl9;

    .line 97
    iget-object p0, p2, Lwl9;->b:Ldk9;

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-wide v0, p0, Ldk9;->b:J

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    move-result-object p0

    .line 108
    check-cast p1, Lwl9;

    .line 110
    iget-object p1, p1, Lwl9;->b:Ldk9;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-wide p1, p1, Ldk9;->b:J

    .line 117
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 124
    move-result p0

    .line 125
    :goto_2
    return p0

    .line 126
    :pswitch_2
    check-cast p0, Lk06;

    .line 128
    invoke-virtual {p0, p1, p2}, Lk06;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_3

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    check-cast p1, Lbm9;

    .line 137
    iget-object p0, p1, Lbm9;->a:Ljava/lang/String;

    .line 139
    check-cast p2, Lbm9;

    .line 141
    iget-object p1, p2, Lbm9;->a:Ljava/lang/String;

    .line 143
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 146
    move-result p0

    .line 147
    :goto_3
    return p0

    .line 148
    :pswitch_3
    check-cast p0, Ldm9;

    .line 150
    invoke-virtual {p0, p1, p2}, Ldm9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_4

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    check-cast p1, Lbm9;

    .line 159
    iget-object p0, p1, Lbm9;->a:Ljava/lang/String;

    .line 161
    check-cast p2, Lbm9;

    .line 163
    iget-object p1, p2, Lbm9;->a:Ljava/lang/String;

    .line 165
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 168
    move-result p0

    .line 169
    :goto_4
    return p0

    .line 170
    :pswitch_4
    check-cast p0, Lrl9;

    .line 172
    invoke-virtual {p0, p1, p2}, Lrl9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_5

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    check-cast p1, Lam9;

    .line 181
    iget-object p0, p1, Lam9;->b:Lbm9;

    .line 183
    iget-object p0, p0, Lbm9;->a:Ljava/lang/String;

    .line 185
    check-cast p2, Lam9;

    .line 187
    iget-object p1, p2, Lam9;->b:Lbm9;

    .line 189
    iget-object p1, p1, Lbm9;->a:Ljava/lang/String;

    .line 191
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 194
    move-result p0

    .line 195
    :goto_5
    return p0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
