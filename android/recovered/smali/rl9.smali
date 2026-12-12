.class public final Lrl9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrl9;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-byte p0, p0, Lrl9;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Lzqa;

    .line 8
    iget-object p0, p1, Lzqa;->a:Llp6;

    .line 10
    check-cast p2, Lzqa;

    .line 12
    iget-object p1, p2, Lzqa;->a:Llp6;

    .line 14
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lgqa;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    check-cast p2, Ljava/lang/String;

    .line 27
    invoke-static {p2}, Lgqa;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 38
    invoke-static {p1}, Lgqa;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 44
    invoke-static {p2}, Lgqa;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_2
    check-cast p2, Ljn6;

    .line 55
    iget-object p0, p2, Ljn6;->X:Ljava/lang/Object;

    .line 57
    check-cast p0, Ljava/lang/Double;

    .line 59
    check-cast p1, Ljn6;

    .line 61
    iget-object p1, p1, Ljn6;->X:Ljava/lang/Object;

    .line 63
    check-cast p1, Ljava/lang/Double;

    .line 65
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :pswitch_3
    check-cast p2, Ljava/io/File;

    .line 72
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 75
    move-result-wide v0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object p0

    .line 80
    check-cast p1, Ljava/io/File;

    .line 82
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 85
    move-result-wide p1

    .line 86
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :pswitch_4
    check-cast p1, Lyt6;

    .line 97
    iget p0, p1, Lyt6;->a:I

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object p0

    .line 103
    check-cast p2, Lyt6;

    .line 105
    iget p1, p2, Lyt6;->a:I

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :pswitch_5
    check-cast p2, Lbm9;

    .line 118
    iget-object p0, p2, Lbm9;->b:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object p0

    .line 128
    check-cast p1, Lbm9;

    .line 130
    iget-object p1, p1, Lbm9;->b:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 143
    move-result p0

    .line 144
    return p0

    .line 145
    :pswitch_6
    check-cast p2, Lam9;

    .line 147
    iget-wide v0, p2, Lam9;->e:D

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    move-result-object p0

    .line 153
    check-cast p1, Lam9;

    .line 155
    iget-wide p1, p1, Lam9;->e:D

    .line 157
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_7
    check-cast p1, Lwl9;

    .line 168
    iget-object p0, p1, Lwl9;->a:Ljava/lang/String;

    .line 170
    check-cast p2, Lwl9;

    .line 172
    iget-object p1, p2, Lwl9;->a:Ljava/lang/String;

    .line 174
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :pswitch_8
    check-cast p1, Lzl9;

    .line 181
    iget-object p0, p1, Lzl9;->a:Ljava/lang/String;

    .line 183
    check-cast p2, Lzl9;

    .line 185
    iget-object p1, p2, Lzl9;->a:Ljava/lang/String;

    .line 187
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 190
    move-result p0

    .line 191
    return p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
