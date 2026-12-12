.class public Loka;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/view/Window;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window;Ld48;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loka;->a:B

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Loka;->b:Landroid/view/Window;

    .line 11
    iput-object p2, p0, Loka;->c:Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lsba;->l(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Loka;->c:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Loka;->b:Landroid/view/Window;

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 6
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    invoke-static {v0, p0, v0}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 21
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    move v4, v3

    .line 41
    :goto_0
    const/4 v5, 0x6

    .line 42
    const/4 v6, 0x1

    .line 43
    if-ge v3, v1, :cond_3

    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v7

    .line 49
    invoke-static {v7}, Ljava/lang/Character;->getType(C)I

    .line 52
    move-result v8

    .line 53
    if-ne v8, v5, :cond_0

    .line 55
    if-nez v4, :cond_2

    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 67
    invoke-static {v7}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Ljava/lang/Character$UnicodeScript;->LATIN:Ljava/lang/Character$UnicodeScript;

    .line 73
    if-ne v4, v5, :cond_1

    .line 75
    move v4, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v4, v2

    .line 78
    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object p0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    .line 86
    invoke-static {v0, p0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 95
    move-result v1

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 102
    move-result v1

    .line 103
    move v3, v2

    .line 104
    move v4, v3

    .line 105
    :goto_3
    if-ge v3, v1, :cond_8

    .line 107
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 110
    move-result v7

    .line 111
    const-string v8, "\'\u2019\u2018\u02bc`\u00b4"

    .line 113
    invoke-static {v8, v7}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_7

    .line 119
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_5

    .line 125
    invoke-static {v7}, Ljava/lang/Character;->getType(C)I

    .line 128
    move-result v8

    .line 129
    if-eq v8, v5, :cond_5

    .line 131
    invoke-static {v7}, Ljava/lang/Character;->getType(C)I

    .line 134
    move-result v8

    .line 135
    const/16 v9, 0x8

    .line 137
    if-ne v8, v9, :cond_4

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move v4, v6

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    :goto_4
    if-eqz v4, :cond_6

    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 147
    move-result v4

    .line 148
    if-lez v4, :cond_6

    .line 150
    const/16 v4, 0x20

    .line 152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    :cond_6
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    move v4, v2

    .line 159
    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method public static final b()Lwx3;
    .locals 5

    .line 1
    sget-object v0, Lo92;->a:Ldt2;

    .line 3
    iget-object v0, v0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    move v3, v2

    .line 18
    :cond_1
    if-ge v3, v1, :cond_2

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    check-cast v4, Lin7;

    .line 28
    instance-of v4, v4, Lcf9;

    .line 30
    if-eqz v4, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    sget-object v0, Lo92;->a:Ldt2;

    .line 35
    iget-object v0, v0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v1

    .line 48
    :cond_4
    if-ge v2, v1, :cond_5

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    check-cast v3, Lin7;

    .line 58
    instance-of v3, v3, Lbf9;

    .line 60
    if-eqz v3, :cond_4

    .line 62
    :goto_1
    sget-object v0, Lwx3;->Y:Lwx3;

    .line 64
    return-object v0

    .line 65
    :cond_5
    :goto_2
    sget-object v0, Lwx3;->X:Lwx3;

    .line 67
    return-object v0
.end method

.method public static final c(Ljq9;)Lxq;
    .locals 3

    .line 1
    iget-object v0, p0, Ljq9;->a:Lxq;

    .line 3
    iget-wide v1, p0, Ljq9;->b:J

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v1, v2}, Lrr9;->f(J)I

    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Lrr9;->e(J)I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Lxq;->c(II)Lxq;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final d(Ljq9;I)Lxq;
    .locals 4

    .line 1
    iget-object v0, p0, Ljq9;->a:Lxq;

    .line 3
    iget-object v1, p0, Ljq9;->a:Lxq;

    .line 5
    iget-wide v2, p0, Ljq9;->b:J

    .line 7
    invoke-static {v2, v3}, Lrr9;->e(J)I

    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, Lrr9;->e(J)I

    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_0

    .line 22
    iget-object p1, v1, Lxq;->Y:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, Lxq;->Y:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, Lxq;->c(II)Lxq;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final e(Ljq9;I)Lxq;
    .locals 4

    .line 1
    iget-object v0, p0, Ljq9;->a:Lxq;

    .line 3
    iget-wide v1, p0, Ljq9;->b:J

    .line 5
    invoke-static {v1, v2}, Lrr9;->f(J)I

    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Lrr9;->f(J)I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Lxq;->c(II)Lxq;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static g(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 3
    if-le p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)F
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-lt v0, v1, :cond_6

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    if-ge v0, v1, :cond_1

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    sub-int/2addr v1, v2

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :goto_0
    if-ge v4, v1, :cond_2

    .line 44
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v5

    .line 48
    shl-int/lit8 v5, v5, 0x10

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 52
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 55
    move-result v6

    .line 56
    or-int/2addr v5, v6

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v5

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lpu9;->m0:Lpu9;

    .line 67
    new-instance v7, Lqj9;

    .line 69
    invoke-direct {v7, v2}, Lqj9;-><init>(B)V

    .line 72
    invoke-virtual {v0, v5, v6, v7}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    move-result v1

    .line 80
    sub-int/2addr v1, v2

    .line 81
    move v4, v3

    .line 82
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_5

    .line 84
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v5

    .line 88
    shl-int/lit8 v5, v5, 0x10

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 92
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 95
    move-result v6

    .line 96
    or-int/2addr v5, v6

    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/Integer;

    .line 107
    if-eqz v6, :cond_3

    .line 109
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v6

    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v5

    .line 119
    if-ne v6, v2, :cond_4

    .line 121
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    add-int/lit8 v6, v6, -0x1

    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    .line 137
    int-to-float v1, v4

    .line 138
    mul-float/2addr v1, v0

    .line 139
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 142
    move-result p0

    .line 143
    sub-int/2addr p0, v2

    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 147
    move-result p1

    .line 148
    add-int/2addr p1, p0

    .line 149
    sub-int/2addr p1, v2

    .line 150
    int-to-float p0, p1

    .line 151
    div-float/2addr v1, p0

    .line 152
    return v1

    .line 153
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 154
    return p0
.end method

.method public static i(Ljava/lang/String;)Lo63;
    .locals 8

    .line 1
    const-string v0, "HTTP/1."

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x4

    .line 9
    sget-object v3, Lvh7;->Y:Lvh7;

    .line 11
    const/16 v4, 0x20

    .line 13
    const-string v5, "Unexpected status line: "

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x9

    .line 23
    if-lt v0, v1, :cond_1

    .line 25
    const/16 v0, 0x8

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v0

    .line 31
    if-ne v0, v4, :cond_1

    .line 33
    const/4 v0, 0x7

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x30

    .line 40
    if-eqz v0, :cond_3

    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v0, v3, :cond_0

    .line 45
    sget-object v3, Lvh7;->Z:Lvh7;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0

    .line 68
    :cond_2
    const-string v0, "ICY "

    .line 70
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 76
    move v1, v2

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    move-result v0

    .line 81
    add-int/lit8 v6, v1, 0x3

    .line 83
    if-lt v0, v6, :cond_6

    .line 85
    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 96
    move-result v7

    .line 97
    if-le v7, v6, :cond_5

    .line 99
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 102
    move-result v6

    .line 103
    if-ne v6, v4, :cond_4

    .line 105
    add-int/2addr v1, v2

    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 113
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v0

    .line 121
    :cond_5
    const-string p0, ""

    .line 123
    :goto_1
    new-instance v1, Lo63;

    .line 125
    invoke-direct {v1, v3, v0, p0}, Lo63;-><init>(Lvh7;ILjava/lang/String;)V

    .line 128
    return-object v1

    .line 129
    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 131
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v0

    .line 139
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 141
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 148
    throw v0

    .line 149
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 151
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 158
    throw v0
.end method

.method public static j(Lv38;Ljava/lang/String;)Lzh9;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    const-string v3, "PRAGMA table_info(`"

    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v3, "`)"

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 30
    move-result-object v2

    .line 31
    :try_start_0
    invoke-interface {v2}, Lx38;->u0()Z

    .line 34
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-wide/16 v5, 0x0

    .line 37
    const-string v7, "name"

    .line 39
    const/4 v10, 0x0

    .line 40
    if-nez v4, :cond_0

    .line 42
    :try_start_1
    sget-object v4, Lim2;->X:Lim2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    invoke-static {v2, v10}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 47
    move-wide/from16 v23, v5

    .line 49
    goto/16 :goto_4

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v1, v0

    .line 53
    goto/16 :goto_e

    .line 55
    :cond_0
    :try_start_2
    invoke-static {v2, v7}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 58
    move-result v4

    .line 59
    const-string v11, "type"

    .line 61
    invoke-static {v2, v11}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 64
    move-result v11

    .line 65
    const-string v12, "notnull"

    .line 67
    invoke-static {v2, v12}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 70
    move-result v12

    .line 71
    const-string v13, "pk"

    .line 73
    invoke-static {v2, v13}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 76
    move-result v13

    .line 77
    const-string v14, "dflt_value"

    .line 79
    invoke-static {v2, v14}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 82
    move-result v14

    .line 83
    new-instance v15, Lck5;

    .line 85
    invoke-direct {v15}, Lck5;-><init>()V

    .line 88
    :goto_0
    invoke-interface {v2, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 91
    move-result-object v19

    .line 92
    invoke-interface {v2, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 95
    move-result-object v20

    .line 96
    invoke-interface {v2, v12}, Lx38;->getLong(I)J

    .line 99
    move-result-wide v16

    .line 100
    cmp-long v16, v16, v5

    .line 102
    if-eqz v16, :cond_1

    .line 104
    const/16 v22, 0x1

    .line 106
    :goto_1
    move-wide/from16 v23, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const/16 v22, 0x0

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    invoke-interface {v2, v13}, Lx38;->getLong(I)J

    .line 115
    move-result-wide v5

    .line 116
    long-to-int v5, v5

    .line 117
    invoke-interface {v2, v14}, Lx38;->isNull(I)Z

    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_2

    .line 123
    move-object/from16 v21, v10

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    invoke-interface {v2, v14}, Lx38;->X(I)Ljava/lang/String;

    .line 129
    move-result-object v6

    .line 130
    move-object/from16 v21, v6

    .line 132
    :goto_3
    new-instance v16, Lwh9;

    .line 134
    const/16 v18, 0x2

    .line 136
    move/from16 v17, v5

    .line 138
    invoke-direct/range {v16 .. v22}, Lwh9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 141
    move-object/from16 v6, v16

    .line 143
    move-object/from16 v5, v19

    .line 145
    invoke-virtual {v15, v5, v6}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-interface {v2}, Lx38;->u0()Z

    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_e

    .line 154
    invoke-virtual {v15}, Lck5;->b()Lck5;

    .line 157
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    invoke-static {v2, v10}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 161
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    const-string v5, "PRAGMA foreign_key_list(`"

    .line 165
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v0, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 181
    move-result-object v2

    .line 182
    :try_start_3
    const-string v5, "id"

    .line 184
    invoke-static {v2, v5}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 187
    move-result v5

    .line 188
    const-string v6, "seq"

    .line 190
    invoke-static {v2, v6}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 193
    move-result v6

    .line 194
    const-string v11, "table"

    .line 196
    invoke-static {v2, v11}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 199
    move-result v11

    .line 200
    const-string v12, "on_delete"

    .line 202
    invoke-static {v2, v12}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 205
    move-result v12

    .line 206
    const-string v13, "on_update"

    .line 208
    invoke-static {v2, v13}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 211
    move-result v13

    .line 212
    invoke-static {v2}, Lvk2;->a0(Lx38;)Ljava/util/List;

    .line 215
    move-result-object v14

    .line 216
    invoke-interface {v2}, Lx38;->reset()V

    .line 219
    new-instance v15, Lig8;

    .line 221
    invoke-direct {v15}, Lig8;-><init>()V

    .line 224
    :goto_5
    invoke-interface {v2}, Lx38;->u0()Z

    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_7

    .line 230
    invoke-interface {v2, v6}, Lx38;->getLong(I)J

    .line 233
    move-result-wide v16

    .line 234
    cmp-long v16, v16, v23

    .line 236
    if-eqz v16, :cond_3

    .line 238
    goto :goto_5

    .line 239
    :cond_3
    invoke-interface {v2, v5}, Lx38;->getLong(I)J

    .line 242
    move-result-wide v8

    .line 243
    long-to-int v8, v8

    .line 244
    new-instance v9, Ljava/util/ArrayList;

    .line 246
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 249
    new-instance v10, Ljava/util/ArrayList;

    .line 251
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 254
    move/from16 v19, v5

    .line 256
    new-instance v5, Ljava/util/ArrayList;

    .line 258
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 261
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    move-result-object v20

    .line 265
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v21

    .line 269
    if-eqz v21, :cond_5

    .line 271
    move/from16 v21, v6

    .line 273
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    move-result-object v6

    .line 277
    move-object/from16 v22, v14

    .line 279
    move-object v14, v6

    .line 280
    check-cast v14, Lz43;

    .line 282
    iget v14, v14, Lz43;->X:I

    .line 284
    if-ne v14, v8, :cond_4

    .line 286
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    :cond_4
    move/from16 v6, v21

    .line 291
    move-object/from16 v14, v22

    .line 293
    goto :goto_6

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    move-object v1, v0

    .line 296
    goto/16 :goto_d

    .line 298
    :cond_5
    move/from16 v21, v6

    .line 300
    move-object/from16 v22, v14

    .line 302
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 305
    move-result v6

    .line 306
    const/4 v8, 0x0

    .line 307
    :goto_7
    if-ge v8, v6, :cond_6

    .line 309
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    move-result-object v14

    .line 313
    add-int/lit8 v8, v8, 0x1

    .line 315
    check-cast v14, Lz43;

    .line 317
    move-object/from16 v20, v5

    .line 319
    iget-object v5, v14, Lz43;->Z:Ljava/lang/String;

    .line 321
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    iget-object v5, v14, Lz43;->i0:Ljava/lang/String;

    .line 326
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    move-object/from16 v5, v20

    .line 331
    goto :goto_7

    .line 332
    :cond_6
    new-instance v25, Lxh9;

    .line 334
    invoke-interface {v2, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 337
    move-result-object v26

    .line 338
    invoke-interface {v2, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 341
    move-result-object v27

    .line 342
    invoke-interface {v2, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 345
    move-result-object v28

    .line 346
    move-object/from16 v29, v9

    .line 348
    move-object/from16 v30, v10

    .line 350
    invoke-direct/range {v25 .. v30}, Lxh9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 353
    move-object/from16 v5, v25

    .line 355
    invoke-virtual {v15, v5}, Lig8;->add(Ljava/lang/Object;)Z

    .line 358
    move/from16 v5, v19

    .line 360
    move/from16 v6, v21

    .line 362
    move-object/from16 v14, v22

    .line 364
    const/4 v10, 0x0

    .line 365
    goto/16 :goto_5

    .line 367
    :cond_7
    invoke-static {v15}, Lqg8;->u(Lig8;)Lig8;

    .line 370
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static {v2, v6}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    const-string v6, "PRAGMA index_list(`"

    .line 379
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v0, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 395
    move-result-object v2

    .line 396
    :try_start_4
    invoke-static {v2, v7}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 399
    move-result v3

    .line 400
    const-string v6, "origin"

    .line 402
    invoke-static {v2, v6}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 405
    move-result v6

    .line 406
    const-string v7, "unique"

    .line 408
    invoke-static {v2, v7}, Lhh2;->r(Lx38;Ljava/lang/String;)I

    .line 411
    move-result v7

    .line 412
    const/4 v8, -0x1

    .line 413
    if-eq v3, v8, :cond_8

    .line 415
    if-eq v6, v8, :cond_8

    .line 417
    if-ne v7, v8, :cond_9

    .line 419
    :cond_8
    const/4 v6, 0x0

    .line 420
    goto :goto_a

    .line 421
    :cond_9
    new-instance v8, Lig8;

    .line 423
    invoke-direct {v8}, Lig8;-><init>()V

    .line 426
    :goto_8
    invoke-interface {v2}, Lx38;->u0()Z

    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_d

    .line 432
    invoke-interface {v2, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 435
    move-result-object v9

    .line 436
    const-string v10, "c"

    .line 438
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 441
    move-result v9

    .line 442
    if-nez v9, :cond_a

    .line 444
    goto :goto_8

    .line 445
    :cond_a
    invoke-interface {v2, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 448
    move-result-object v9

    .line 449
    invoke-interface {v2, v7}, Lx38;->getLong(I)J

    .line 452
    move-result-wide v10

    .line 453
    const-wide/16 v12, 0x1

    .line 455
    cmp-long v10, v10, v12

    .line 457
    if-nez v10, :cond_b

    .line 459
    const/4 v10, 0x1

    .line 460
    goto :goto_9

    .line 461
    :cond_b
    const/4 v10, 0x0

    .line 462
    :goto_9
    invoke-static {v0, v9, v10}, Lvk2;->b0(Lv38;Ljava/lang/String;Z)Lyh9;

    .line 465
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 466
    if-nez v9, :cond_c

    .line 468
    const/4 v10, 0x0

    .line 469
    invoke-static {v2, v10}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 472
    const/4 v10, 0x0

    .line 473
    goto :goto_b

    .line 474
    :cond_c
    :try_start_5
    invoke-virtual {v8, v9}, Lig8;->add(Ljava/lang/Object;)Z

    .line 477
    goto :goto_8

    .line 478
    :catchall_2
    move-exception v0

    .line 479
    move-object v1, v0

    .line 480
    goto :goto_c

    .line 481
    :cond_d
    invoke-static {v8}, Lqg8;->u(Lig8;)Lig8;

    .line 484
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 485
    const/4 v6, 0x0

    .line 486
    invoke-static {v2, v6}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 489
    move-object v10, v0

    .line 490
    goto :goto_b

    .line 491
    :goto_a
    invoke-static {v2, v6}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 494
    move-object v10, v6

    .line 495
    :goto_b
    new-instance v0, Lzh9;

    .line 497
    invoke-direct {v0, v1, v4, v5, v10}, Lzh9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 500
    return-object v0

    .line 501
    :goto_c
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 502
    :catchall_3
    move-exception v0

    .line 503
    invoke-static {v2, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 506
    throw v0

    .line 507
    :goto_d
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 508
    :catchall_4
    move-exception v0

    .line 509
    invoke-static {v2, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 512
    throw v0

    .line 513
    :cond_e
    move-wide/from16 v5, v23

    .line 515
    goto/16 :goto_0

    .line 517
    :goto_e
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 518
    :catchall_5
    move-exception v0

    .line 519
    invoke-static {v2, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 522
    throw v0
.end method

.method public static k(Ljava/lang/String;)Lnu9;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lnu9;->m0:Leo2;

    .line 6
    invoke-virtual {v0}, Lu0;->a()I

    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [I

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 29
    invoke-static {v4}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 35
    const/4 v4, -0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v5, Lou9;->a:[I

    .line 39
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 42
    move-result v4

    .line 43
    aget v4, v5, v4

    .line 45
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 48
    sget-object v4, Lnu9;->j0:Lnu9;

    .line 50
    goto :goto_2

    .line 51
    :pswitch_0
    sget-object v4, Lnu9;->i0:Lnu9;

    .line 53
    goto :goto_2

    .line 54
    :pswitch_1
    sget-object v4, Lnu9;->Z:Lnu9;

    .line 56
    goto :goto_2

    .line 57
    :pswitch_2
    sget-object v4, Lnu9;->Y:Lnu9;

    .line 59
    goto :goto_2

    .line 60
    :pswitch_3
    sget-object v4, Lnu9;->X:Lnu9;

    .line 62
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 65
    move-result v4

    .line 66
    aget v5, v1, v4

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 70
    aput v5, v1, v4

    .line 72
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v1}, Lzv;->L0([I)Lt24;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ls24;

    .line 85
    iget-boolean v2, p0, Ls24;->Z:Z

    .line 87
    if-nez v2, :cond_3

    .line 89
    const/4 p0, 0x0

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    invoke-virtual {p0}, Ls24;->next()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    iget-boolean v3, p0, Ls24;->Z:Z

    .line 97
    if-nez v3, :cond_4

    .line 99
    :goto_3
    move-object p0, v2

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v3, v2

    .line 102
    check-cast v3, Ljava/lang/Number;

    .line 104
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 107
    move-result v3

    .line 108
    aget v3, v1, v3

    .line 110
    :cond_5
    invoke-virtual {p0}, Ls24;->next()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    move-object v5, v4

    .line 115
    check-cast v5, Ljava/lang/Number;

    .line 117
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result v5

    .line 121
    aget v5, v1, v5

    .line 123
    if-ge v3, v5, :cond_6

    .line 125
    move-object v2, v4

    .line 126
    move v3, v5

    .line 127
    :cond_6
    iget-boolean v4, p0, Ls24;->Z:Z

    .line 129
    if-nez v4, :cond_5

    .line 131
    goto :goto_3

    .line 132
    :goto_4
    check-cast p0, Ljava/lang/Integer;

    .line 134
    sget-object v2, Lnu9;->k0:Lnu9;

    .line 136
    if-eqz p0, :cond_8

    .line 138
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 141
    move-result p0

    .line 142
    aget v1, v1, p0

    .line 144
    if-nez v1, :cond_7

    .line 146
    return-object v2

    .line 147
    :cond_7
    invoke-virtual {v0, p0}, Leo2;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lnu9;

    .line 153
    return-object p0

    .line 154
    :cond_8
    return-object v2

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Loka;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, " "

    .line 10
    const-string v1, ""

    .line 12
    invoke-static {p0, v0, v1}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final r(Ljava/lang/Object;Ljava/lang/Object;)Ljn6;
    .locals 1

    .line 1
    new-instance v0, Ljn6;

    .line 3
    invoke-direct {v0, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public static t(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Loka;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [C

    .line 11
    const/16 v1, 0x20

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-char v1, v0, v2

    .line 16
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_0

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final f(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Loka;->a:B

    .line 3
    iget-object v1, p0, Loka;->c:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Landroid/view/WindowInsetsController;

    .line 10
    and-int/lit8 p0, p1, -0x9

    .line 12
    invoke-static {v1, p0}, Lsba;->s(Landroid/view/WindowInsetsController;I)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 v0, 0x1

    .line 17
    move v2, v0

    .line 18
    :goto_0
    const/16 v3, 0x200

    .line 20
    if-gt v2, v3, :cond_4

    .line 22
    and-int v3, p1, v2

    .line 24
    if-nez v3, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-eq v2, v0, :cond_3

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v2, v3, :cond_2

    .line 32
    const/16 v3, 0x8

    .line 34
    if-eq v2, v3, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v3, v1

    .line 38
    check-cast v3, Ld48;

    .line 40
    iget-object v3, v3, Ld48;->Y:Ljava/lang/Object;

    .line 42
    check-cast v3, Ld48;

    .line 44
    invoke-virtual {v3}, Ld48;->t()V

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0, v3}, Loka;->o(I)V

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v3, 0x4

    .line 53
    invoke-virtual {p0, v3}, Loka;->o(I)V

    .line 56
    :goto_1
    shl-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Z)V
    .locals 3

    .line 1
    iget-byte v0, p0, Loka;->a:B

    .line 3
    iget-object v1, p0, Loka;->b:Landroid/view/Window;

    .line 5
    const/16 v2, 0x10

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 21
    move-result p1

    .line 22
    or-int/2addr p1, v2

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v2}, Loka;->s(I)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Loka;->c:Ljava/lang/Object;

    .line 33
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 35
    if-eqz p1, :cond_2

    .line 37
    invoke-static {p0, v2, v2}, Lpka;->b(Landroid/view/WindowInsetsController;II)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p0, v2}, Lpka;->a(Landroid/view/WindowInsetsController;I)V

    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    if-eqz p1, :cond_3

    .line 47
    const/high16 p1, 0x8000000

    .line 49
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 52
    const/high16 p1, -0x80000000

    .line 54
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 57
    invoke-virtual {p0, v2}, Loka;->o(I)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0, v2}, Loka;->s(I)V

    .line 64
    :goto_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Z)V
    .locals 3

    .line 1
    iget-byte v0, p0, Loka;->a:B

    .line 3
    iget-object v1, p0, Loka;->b:Landroid/view/Window;

    .line 5
    const/16 v2, 0x2000

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 21
    move-result p1

    .line 22
    or-int/2addr p1, v2

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v2}, Loka;->s(I)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Loka;->c:Ljava/lang/Object;

    .line 33
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 35
    const/16 v0, 0x8

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-static {p0, v0, v0}, Lpka;->b(Landroid/view/WindowInsetsController;II)V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0, v0}, Lpka;->a(Landroid/view/WindowInsetsController;I)V

    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    if-eqz p1, :cond_3

    .line 49
    const/high16 p1, 0x4000000

    .line 51
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 54
    const/high16 p1, -0x80000000

    .line 56
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 59
    invoke-virtual {p0, v2}, Loka;->o(I)V

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p0, v2}, Loka;->s(I)V

    .line 66
    :goto_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 6

    .line 1
    iget-byte v0, p0, Loka;->a:B

    .line 3
    const v1, 0x1538b9a6

    .line 6
    iget-object v2, p0, Loka;->b:Landroid/view/Window;

    .line 8
    const/16 v3, 0x800

    .line 10
    const/16 v4, 0x1000

    .line 12
    const/4 v5, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    invoke-virtual {p0, v3}, Loka;->s(I)V

    .line 32
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 39
    move-result v0

    .line 40
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Loka;->c:Ljava/lang/Object;

    .line 47
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 49
    invoke-static {p0}, Lsba;->r(Landroid/view/WindowInsetsController;)V

    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 64
    invoke-virtual {p0, v3}, Loka;->s(I)V

    .line 67
    invoke-virtual {p0, v4}, Loka;->o(I)V

    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Loka;->b:Landroid/view/Window;

    .line 3
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    move-result v0

    .line 11
    or-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 15
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-byte v0, p0, Loka;->a:B

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Loka;->c:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v2, Landroid/view/WindowInsetsController;

    .line 11
    invoke-static {v2, v1}, Lpka;->c(Landroid/view/WindowInsetsController;I)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    move v0, v1

    .line 16
    :goto_0
    const/16 v3, 0x200

    .line 18
    if-gt v0, v3, :cond_4

    .line 20
    and-int v3, v1, v0

    .line 22
    if-nez v3, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-eq v0, v1, :cond_3

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v0, v3, :cond_2

    .line 30
    const/16 v3, 0x8

    .line 32
    if-eq v0, v3, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v3, v2

    .line 36
    check-cast v3, Ld48;

    .line 38
    iget-object v3, v3, Ld48;->Y:Ljava/lang/Object;

    .line 40
    check-cast v3, Ld48;

    .line 42
    invoke-virtual {v3}, Ld48;->B()V

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0, v3}, Loka;->s(I)V

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v3, 0x4

    .line 51
    invoke-virtual {p0, v3}, Loka;->s(I)V

    .line 54
    const/16 v3, 0x400

    .line 56
    iget-object v4, p0, Loka;->b:Landroid/view/Window;

    .line 58
    invoke-virtual {v4, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 61
    :goto_1
    shl-int/lit8 v0, v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Loka;->a:B

    .line 3
    iget-object p0, p0, Loka;->b:Landroid/view/Window;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 15
    move-result v0

    .line 16
    not-int p1, p1

    .line 17
    and-int/2addr p1, v0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 29
    move-result v0

    .line 30
    not-int p1, p1

    .line 31
    and-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
