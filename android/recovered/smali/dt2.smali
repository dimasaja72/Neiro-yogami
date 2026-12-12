.class public final Ldt2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsg3;
.implements Lnx1;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ldt2;->X:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    const/16 v0, 0x14

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    iput-object p1, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    const/16 v0, 0xa

    .line 26
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    iput-object p1, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object p1, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ldt2;->X:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lbw4;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ldt2;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    iput-object v0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 48
    iput-byte p2, p0, Ldt2;->X:B

    iput-object p1, p0, Ldt2;->Y:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Ljava/lang/String;)Ljn6;
    .locals 5

    .line 1
    const-string v0, "\'"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 10
    const-string v0, "\""

    .line 12
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_4

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x3a

    .line 32
    const/16 v4, 0x20

    .line 34
    if-ne v2, v3, :cond_2

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    move-result v3

    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 42
    if-eq v0, v3, :cond_1

    .line 44
    add-int/lit8 v3, v0, 0x1

    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    move-result v3

    .line 50
    if-ne v3, v4, :cond_2

    .line 52
    :cond_1
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljn6;

    .line 70
    invoke-direct {v1, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    return-object v1

    .line 74
    :cond_2
    if-ne v2, v4, :cond_3

    .line 76
    add-int/lit8 v2, v0, 0x1

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    move-result v3

    .line 82
    if-ge v2, v3, :cond_3

    .line 84
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v2

    .line 88
    const/16 v3, 0x23

    .line 90
    if-ne v2, v3, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-lt v0, v3, :cond_0

    .line 18
    const-string v0, "\'"

    .line 20
    invoke-static {p0, v0, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    invoke-static {p0, v0, v2}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    move-result v2

    .line 36
    sub-int/2addr v2, v1

    .line 37
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    const-string v1, "\'\'"

    .line 43
    invoke-static {p0, v1, v0}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    move-result v0

    .line 52
    if-lt v0, v3, :cond_a

    .line 54
    const-string v0, "\""

    .line 56
    invoke-static {p0, v0, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_a

    .line 62
    invoke-static {p0, v0, v2}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_a

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    move-result v0

    .line 72
    sub-int/2addr v0, v1

    .line 73
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    move-result v1

    .line 86
    if-ge v2, v1, :cond_9

    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 91
    move-result v1

    .line 92
    const/16 v3, 0x5c

    .line 94
    if-ne v1, v3, :cond_8

    .line 96
    add-int/lit8 v4, v2, 0x1

    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 101
    move-result v5

    .line 102
    if-ge v4, v5, :cond_8

    .line 104
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 107
    move-result v1

    .line 108
    const/16 v4, 0x22

    .line 110
    if-eq v1, v4, :cond_6

    .line 112
    if-eq v1, v3, :cond_5

    .line 114
    const/16 v3, 0x6e

    .line 116
    if-eq v1, v3, :cond_4

    .line 118
    const/16 v3, 0x74

    .line 120
    if-eq v1, v3, :cond_3

    .line 122
    const/16 v3, 0x75

    .line 124
    if-eq v1, v3, :cond_2

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    add-int/lit8 v1, v2, 0x5

    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 135
    move-result v3

    .line 136
    if-ge v1, v3, :cond_7

    .line 138
    add-int/lit8 v1, v2, 0x2

    .line 140
    add-int/lit8 v2, v2, 0x6

    .line 142
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    const/16 v3, 0x10

    .line 148
    invoke-static {v3, v1}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 157
    move-result v1

    .line 158
    int-to-char v1, v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    const/16 v1, 0x9

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const/16 v1, 0xa

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x2

    .line 184
    goto :goto_0

    .line 185
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 190
    goto :goto_0

    .line 191
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_a
    const-string v0, " #"

    .line 198
    const/4 v1, 0x6

    .line 199
    invoke-static {p0, v0, v2, v2, v1}, Lva9;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 202
    move-result v0

    .line 203
    if-ltz v0, :cond_b

    .line 205
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    move-result-object p0

    .line 217
    :cond_b
    return-object p0
.end method


# virtual methods
.method public a(J)J
    .locals 7

    .line 1
    iget-object p0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lox1;

    .line 17
    iget-wide v1, v1, Lox1;->b:J

    .line 19
    cmp-long v1, p1, v1

    .line 21
    if-gez v1, :cond_1

    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lox1;

    .line 29
    iget-wide p0, p0, Lox1;->b:J

    .line 31
    return-wide p0

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    move v1, v0

    .line 34
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v2

    .line 38
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    if-ge v1, v2, :cond_4

    .line 45
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lox1;

    .line 51
    iget-wide v5, v2, Lox1;->b:J

    .line 53
    cmp-long v2, p1, v5

    .line 55
    if-gez v2, :cond_3

    .line 57
    sub-int/2addr v1, v0

    .line 58
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lox1;

    .line 64
    iget-wide v0, p0, Lox1;->d:J

    .line 66
    cmp-long p0, v0, v3

    .line 68
    if-eqz p0, :cond_2

    .line 70
    cmp-long p0, v0, p1

    .line 72
    if-lez p0, :cond_2

    .line 74
    cmp-long p0, v0, v5

    .line 76
    if-gez p0, :cond_2

    .line 78
    return-wide v0

    .line 79
    :cond_2
    return-wide v5

    .line 80
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-static {p0}, Lbl2;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lox1;

    .line 89
    iget-wide v0, p0, Lox1;->d:J

    .line 91
    cmp-long p0, v0, v3

    .line 93
    if-eqz p0, :cond_5

    .line 95
    cmp-long p0, p1, v0

    .line 97
    if-gez p0, :cond_5

    .line 99
    return-wide v0

    .line 100
    :cond_5
    :goto_1
    const-wide/high16 p0, -0x8000000000000000L

    .line 102
    return-wide p0
.end method

.method public b(Lox1;J)Z
    .locals 9

    .line 1
    iget-wide v0, p1, Lox1;->b:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v4, v0, v2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v4, :cond_0

    .line 14
    move v4, v6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v5

    .line 17
    :goto_0
    invoke-static {v4}, Lri2;->t(Z)V

    .line 20
    cmp-long v4, v0, p2

    .line 22
    if-gtz v4, :cond_2

    .line 24
    iget-wide v7, p1, Lox1;->d:J

    .line 26
    cmp-long v2, v7, v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    cmp-long v2, p2, v7

    .line 32
    if-gez v2, :cond_2

    .line 34
    :cond_1
    move v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v5

    .line 37
    :goto_1
    iget-object p0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v3

    .line 43
    sub-int/2addr v3, v6

    .line 44
    :goto_2
    if-ltz v3, :cond_5

    .line 46
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lox1;

    .line 52
    iget-wide v7, v4, Lox1;->b:J

    .line 54
    cmp-long v4, v0, v7

    .line 56
    if-ltz v4, :cond_3

    .line 58
    add-int/2addr v3, v6

    .line 59
    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    return v2

    .line 63
    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lox1;

    .line 69
    iget-wide v7, v4, Lox1;->b:J

    .line 71
    cmp-long v4, v7, p2

    .line 73
    if-gtz v4, :cond_4

    .line 75
    move v2, v5

    .line 76
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    return v2
.end method

.method public c(J)Ljx3;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Ldt2;->k(J)I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p0, Ljx3;->Y:Le23;

    .line 9
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 11
    return-object p0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 14
    iget-object p0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lox1;

    .line 22
    iget-wide v0, p0, Lox1;->d:J

    .line 24
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    cmp-long v2, v0, v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    cmp-long p1, p1, v0

    .line 35
    if-gez p1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p0, Ljx3;->Y:Le23;

    .line 40
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_0
    iget-object p0, p0, Lox1;->a:Ljx3;

    .line 45
    return-object p0
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    return-void
.end method

.method public d(J)J
    .locals 7

    .line 1
    iget-object p0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    if-nez v0, :cond_7

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lox1;

    .line 21
    iget-wide v3, v0, Lox1;->b:J

    .line 23
    cmp-long v0, p1, v3

    .line 25
    if-gez v0, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    move v3, v0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_4

    .line 36
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lox1;

    .line 42
    iget-wide v4, v4, Lox1;->b:J

    .line 44
    cmp-long v6, p1, v4

    .line 46
    if-nez v6, :cond_1

    .line 48
    return-wide v4

    .line 49
    :cond_1
    if-gez v6, :cond_3

    .line 51
    sub-int/2addr v3, v0

    .line 52
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lox1;

    .line 58
    iget-wide v3, p0, Lox1;->d:J

    .line 60
    cmp-long v0, v3, v1

    .line 62
    if-eqz v0, :cond_2

    .line 64
    cmp-long p1, v3, p1

    .line 66
    if-gtz p1, :cond_2

    .line 68
    return-wide v3

    .line 69
    :cond_2
    iget-wide p0, p0, Lox1;->b:J

    .line 71
    return-wide p0

    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {p0}, Lbl2;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lox1;

    .line 81
    iget-wide v3, p0, Lox1;->d:J

    .line 83
    cmp-long v0, v3, v1

    .line 85
    if-eqz v0, :cond_6

    .line 87
    cmp-long p1, p1, v3

    .line 89
    if-gez p1, :cond_5

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    return-wide v3

    .line 93
    :cond_6
    :goto_1
    iget-wide p0, p0, Lox1;->b:J

    .line 95
    return-wide p0

    .line 96
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public e(J)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Ldt2;->k(J)I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 10
    iget-object p0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lox1;

    .line 18
    iget-wide v1, v1, Lox1;->d:J

    .line 20
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    cmp-long v3, v1, v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    cmp-long p1, v1, p1

    .line 31
    if-ltz p1, :cond_2

    .line 33
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 43
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Set contributions cannot be null"

    .line 11
    invoke-static {p0}, Lbi7;->g(Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {p2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, [Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p1, [Ljava/lang/Object;

    .line 12
    array-length v0, p1

    .line 13
    if-lez v0, :cond_4

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    array-length v1, p1

    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 24
    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, p1, Ljava/util/Collection;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    return-void

    .line 38
    :cond_2
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    instance-of v0, p1, Ljava/util/Iterator;

    .line 64
    if-eqz v0, :cond_5

    .line 66
    check-cast p1, Ljava/util/Iterator;

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_2
    return-void

    .line 83
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    const-string v1, "Don\'t know how to spread "

    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0
.end method

.method public i()Lwi3;
    .locals 2

    .line 1
    new-instance v0, Lwi3;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 6
    iget-object p0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Ljava/lang/String;

    .line 14
    invoke-direct {v0, p0}, Lwi3;-><init>([Ljava/lang/String;)V

    .line 17
    return-object v0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ldt2;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 8
    return-object p1

    .line 9
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 11
    return-object p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(J)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lox1;

    .line 16
    iget-wide v1, v1, Lox1;->b:J

    .line 18
    cmp-long v1, p1, v1

    .line 20
    if-gez v1, :cond_0

    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public m(IILjava/lang/String;)Ljn6;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    :goto_0
    iget-object v1, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge p1, v2, :cond_b

    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ldz5;

    .line 20
    const/4 v3, 0x0

    .line 21
    const-string v4, "- "

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz p3, :cond_0

    .line 26
    move-object v2, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v6, v2, Ldz5;->a:I

    .line 30
    iget-object v2, v2, Ldz5;->b:Ljava/lang/String;

    .line 32
    if-ne v6, p2, :cond_b

    .line 34
    invoke-static {v2, v4, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_b

    .line 40
    const-string v6, "-"

    .line 42
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 48
    goto/16 :goto_6

    .line 50
    :cond_1
    move-object v10, v2

    .line 51
    move-object v2, p3

    .line 52
    move-object p3, v10

    .line 53
    :goto_1
    invoke-static {p3}, Ldt2;->l(Ljava/lang/String;)Ljn6;

    .line 56
    move-result-object v6

    .line 57
    if-nez v6, :cond_2

    .line 59
    goto/16 :goto_6

    .line 61
    :cond_2
    iget-object v7, v6, Ljn6;->X:Ljava/lang/Object;

    .line 63
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 65
    check-cast v6, Ljava/lang/Number;

    .line 67
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result v6

    .line 71
    const/4 v8, 0x4

    .line 72
    const/16 v9, 0x3a

    .line 74
    invoke-static {p3, v9, v6, v8}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 77
    move-result v6

    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 80
    invoke-virtual {p3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    move-result-object p3

    .line 84
    invoke-static {p3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object p3

    .line 92
    add-int/lit8 p1, p1, 0x1

    .line 94
    const-string v6, "|"

    .line 96
    invoke-static {p3, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v8

    .line 100
    const-string v9, ">"

    .line 102
    if-nez v8, :cond_7

    .line 104
    invoke-static {p3, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_7

    .line 110
    invoke-static {p3, v6, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_7

    .line 116
    invoke-static {p3, v9, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_6

    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result p3

    .line 133
    if-ge p1, p3, :cond_5

    .line 135
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Ldz5;

    .line 141
    iget p3, p3, Ldz5;->a:I

    .line 143
    if-gt p3, p2, :cond_4

    .line 145
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Ldz5;

    .line 151
    iget p3, p3, Ldz5;->a:I

    .line 153
    if-ne p3, p2, :cond_5

    .line 155
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Ldz5;

    .line 161
    iget-object p3, p3, Ldz5;->b:Ljava/lang/String;

    .line 163
    invoke-static {p3, v4, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_5

    .line 169
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object p3

    .line 173
    check-cast p3, Ldz5;

    .line 175
    iget p3, p3, Ldz5;->a:I

    .line 177
    invoke-virtual {p0, p1, p3}, Ldt2;->n(II)Ljn6;

    .line 180
    move-result-object p1

    .line 181
    iget-object p3, p1, Ljn6;->X:Ljava/lang/Object;

    .line 183
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 185
    check-cast p1, Ljava/lang/Number;

    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 190
    move-result p1

    .line 191
    invoke-interface {v0, v7, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    :goto_2
    move-object p3, v2

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_5
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    invoke-static {p3}, Ldt2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object p3

    .line 205
    invoke-interface {v0, v7, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    goto :goto_2

    .line 209
    :cond_7
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    invoke-static {p3, v9, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 217
    move-result p3

    .line 218
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 221
    move-result v3

    .line 222
    if-ge p1, v3, :cond_a

    .line 224
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ldz5;

    .line 230
    iget v3, v3, Ldz5;->a:I

    .line 232
    if-le v3, p2, :cond_a

    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 237
    move-result v3

    .line 238
    if-lez v3, :cond_9

    .line 240
    if-eqz p3, :cond_8

    .line 242
    const/16 v3, 0x20

    .line 244
    goto :goto_5

    .line 245
    :cond_8
    const/16 v3, 0xa

    .line 247
    :goto_5
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    :cond_9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Ldz5;

    .line 256
    iget-object v3, v3, Ldz5;->b:Ljava/lang/String;

    .line 258
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    add-int/lit8 p1, p1, 0x1

    .line 263
    goto :goto_4

    .line 264
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    move-result-object p3

    .line 268
    invoke-interface {v0, v7, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    goto :goto_2

    .line 272
    :cond_b
    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object p0

    .line 276
    new-instance p1, Ljn6;

    .line 278
    invoke-direct {p1, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    return-object p1
.end method

.method public n(II)Ljn6;
    .locals 9

    .line 1
    iget-object v0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt p1, v1, :cond_0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Ljn6;

    .line 16
    invoke-direct {p1, v2, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ldz5;

    .line 26
    iget-object v3, v1, Ldz5;->b:Ljava/lang/String;

    .line 28
    const-string v4, "-"

    .line 30
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x0

    .line 35
    const-string v6, "- "

    .line 37
    if-nez v3, :cond_2

    .line 39
    iget-object v3, v1, Ldz5;->b:Ljava/lang/String;

    .line 41
    invoke-static {v3, v6, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0, p1, p2, v2}, Ldt2;->m(IILjava/lang/String;)Ljn6;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    iget p2, v1, Ldz5;->a:I

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v3

    .line 64
    if-ge p1, v3, :cond_8

    .line 66
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ldz5;

    .line 72
    iget v3, v3, Ldz5;->a:I

    .line 74
    if-ne v3, p2, :cond_8

    .line 76
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ldz5;

    .line 82
    iget-object v3, v3, Ldz5;->b:Ljava/lang/String;

    .line 84
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 90
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ldz5;

    .line 96
    iget-object v3, v3, Ldz5;->b:Ljava/lang/String;

    .line 98
    invoke-static {v3, v6, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 104
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ldz5;

    .line 110
    iget-object v3, v3, Ldz5;->b:Ljava/lang/String;

    .line 112
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 118
    const-string v3, ""

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ldz5;

    .line 127
    iget-object v3, v3, Ldz5;->b:Ljava/lang/String;

    .line 129
    const/4 v7, 0x2

    .line 130
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Lva9;->y0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_6

    .line 148
    add-int/lit8 p1, p1, 0x1

    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    move-result v3

    .line 154
    if-ge p1, v3, :cond_5

    .line 156
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ldz5;

    .line 162
    iget v3, v3, Ldz5;->a:I

    .line 164
    if-le v3, p2, :cond_5

    .line 166
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ldz5;

    .line 172
    iget v3, v3, Ldz5;->a:I

    .line 174
    invoke-virtual {p0, p1, v3}, Ldt2;->n(II)Ljn6;

    .line 177
    move-result-object p1

    .line 178
    iget-object v3, p1, Ljn6;->X:Ljava/lang/Object;

    .line 180
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 182
    check-cast p1, Ljava/lang/Number;

    .line 184
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 187
    move-result p1

    .line 188
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    goto/16 :goto_1

    .line 193
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    goto/16 :goto_1

    .line 198
    :cond_6
    invoke-static {v3}, Ldt2;->l(Ljava/lang/String;)Ljn6;

    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_7

    .line 204
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ldz5;

    .line 210
    iget-object v7, v7, Ldz5;->b:Ljava/lang/String;

    .line 212
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 215
    move-result v7

    .line 216
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 219
    move-result v8

    .line 220
    sub-int/2addr v7, v8

    .line 221
    add-int/2addr v7, p2

    .line 222
    invoke-virtual {p0, p1, v7, v3}, Ldt2;->m(IILjava/lang/String;)Ljn6;

    .line 225
    move-result-object p1

    .line 226
    iget-object v3, p1, Ljn6;->X:Ljava/lang/Object;

    .line 228
    check-cast v3, Ljava/util/Map;

    .line 230
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 232
    check-cast p1, Ljava/lang/Number;

    .line 234
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 237
    move-result p1

    .line 238
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    goto/16 :goto_1

    .line 243
    :cond_7
    invoke-static {v3}, Ldt2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    add-int/lit8 p1, p1, 0x1

    .line 252
    goto/16 :goto_1

    .line 254
    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object p0

    .line 258
    new-instance p1, Ljn6;

    .line 260
    invoke-direct {p1, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    return-object p1
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    add-int/lit8 v0, v0, -0x2

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1}, Lfj2;->p(Ljava/lang/String;)V

    .line 10
    invoke-static {p2, p1}, Lfj2;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p1}, Ldt2;->o(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1, p2}, Ldt2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public w()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldt2;->X:B

    .line 3
    iget-object p0, p0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
