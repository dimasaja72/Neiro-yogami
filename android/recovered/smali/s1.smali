.class public abstract Ls1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfe4;
.implements Lt12;
.implements Lwj1;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lwd4;

.field public final d:Ljava/lang/String;

.field public final e:Lee4;


# direct methods
.method public constructor <init>(Lwd4;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ls1;->a:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Ls1;->c:Lwd4;

    .line 13
    iput-object p2, p0, Ls1;->d:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Lwd4;->a:Lee4;

    .line 17
    iput-object p1, p0, Ls1;->e:Lee4;

    .line 19
    return-void
.end method


# virtual methods
.method public final A(Laf8;I)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ls1;->K(Ljava/lang/Object;)D

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final B()S
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ls1;->P(Ljava/lang/Object;)S

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final C()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ls1;->L(Ljava/lang/Object;)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final D(Laf8;I)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ls1;->O(Ljava/lang/Object;)J

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final E()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ls1;->K(Ljava/lang/Object;)D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public abstract F(Ljava/lang/String;)Lje4;
.end method

.method public final G()Lje4;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0, v0}, Ls1;->F(Ljava/lang/String;)Lje4;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ls1;->T()Lje4;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final H(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "boolean"

    .line 8
    invoke-virtual {p0, p1}, Ls1;->F(Ljava/lang/String;)Lje4;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lef4;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "Expected "

    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    const-class v2, Lef4;

    .line 26
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v2, ", but had "

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v2, " as the serialized body of boolean"

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p1}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    iget-object p0, p0, Ls1;->c:Lwd4;

    .line 72
    iget-object p0, p0, Lwd4;->a:Lee4;

    .line 74
    iget-boolean p0, p0, Lee4;->j:Z

    .line 76
    const/4 v2, -0x1

    .line 77
    if-eqz p0, :cond_0

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v2}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object p0, v3

    .line 93
    :goto_0
    new-instance v1, Lhe4;

    .line 95
    invoke-static {v2, v0, p1, v3, p0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v1, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 102
    throw v1

    .line 103
    :cond_1
    check-cast v1, Lef4;

    .line 105
    :try_start_0
    invoke-static {v1}, Lke4;->d(Lef4;)Ljava/lang/Boolean;

    .line 108
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    if-eqz v2, :cond_2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :cond_2
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Ls1;->X(Lef4;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    throw v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Ls1;->X(Lef4;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    throw v3
.end method

.method public final I(Ljava/lang/Object;)B
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "byte"

    .line 8
    invoke-virtual {p0, p1}, Ls1;->F(Ljava/lang/String;)Lje4;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lef4;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "Expected "

    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    const-class v2, Lef4;

    .line 26
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v2, ", but had "

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v2, " as the serialized body of byte"

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p1}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    iget-object p0, p0, Ls1;->c:Lwd4;

    .line 72
    iget-object p0, p0, Lwd4;->a:Lee4;

    .line 74
    iget-boolean p0, p0, Lee4;->j:Z

    .line 76
    const/4 v2, -0x1

    .line 77
    if-eqz p0, :cond_0

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v2}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object p0, v3

    .line 93
    :goto_0
    new-instance v1, Lhe4;

    .line 95
    invoke-static {v2, v0, p1, v3, p0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v1, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 102
    throw v1

    .line 103
    :cond_1
    check-cast v1, Lef4;

    .line 105
    :try_start_0
    invoke-static {v1}, Lke4;->h(Lef4;)J

    .line 108
    move-result-wide v4

    .line 109
    const-wide/16 v6, -0x80

    .line 111
    cmp-long v2, v6, v4

    .line 113
    if-gtz v2, :cond_2

    .line 115
    const-wide/16 v6, 0x7f

    .line 117
    cmp-long v2, v4, v6

    .line 119
    if-gtz v2, :cond_2

    .line 121
    long-to-int v2, v4

    .line 122
    int-to-byte v2, v2

    .line 123
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 126
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v2, v3

    .line 129
    :goto_1
    if-eqz v2, :cond_3

    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :cond_3
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Ls1;->X(Lef4;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    throw v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Ls1;->X(Lef4;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    throw v3
.end method

.method public final J(Ljava/lang/Object;)C
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Ls1;->F(Ljava/lang/String;)Lje4;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lef4;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "Expected "

    .line 19
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    const-class v3, Lef4;

    .line 24
    invoke-static {v3}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lv61;->c()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, ", but had "

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lv61;->c()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v3, " as the serialized body of char"

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, p1}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    iget-object p0, p0, Ls1;->c:Lwd4;

    .line 70
    iget-object p0, p0, Lwd4;->a:Lee4;

    .line 72
    iget-boolean p0, p0, Lee4;->j:Z

    .line 74
    const/4 v3, -0x1

    .line 75
    if-eqz p0, :cond_0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0, v3}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object p0, v2

    .line 91
    :goto_0
    new-instance v0, Lhe4;

    .line 93
    invoke-static {v3, v1, p1, v2, p0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v0, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0

    .line 101
    :cond_1
    check-cast v0, Lef4;

    .line 103
    :try_start_0
    invoke-virtual {v0}, Lef4;->a()Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 116
    const/4 v4, 0x1

    .line 117
    if-ne v3, v4, :cond_2

    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 127
    const-string v3, "Char sequence has more than one element."

    .line 129
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    throw v1

    .line 133
    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 135
    const-string v3, "Char sequence is empty."

    .line 137
    invoke-direct {v1, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    :catch_0
    const-string v1, "char"

    .line 143
    invoke-virtual {p0, v0, v1, p1}, Ls1;->X(Lef4;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    throw v2
.end method

.method public final K(Ljava/lang/Object;)D
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Ls1;->F(Ljava/lang/String;)Lje4;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lef4;

    .line 12
    iget-object v2, p0, Ls1;->c:Lwd4;

    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v5, "Expected "

    .line 22
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    const-class v5, Lef4;

    .line 27
    invoke-static {v5}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lv61;->c()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v5, ", but had "

    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lv61;->c()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v5, " as the serialized body of double"

    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, p1}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    iget-object p1, v2, Lwd4;->a:Lee4;

    .line 73
    iget-boolean p1, p1, Lee4;->j:Z

    .line 75
    if-eqz p1, :cond_0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v3}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object p1, v4

    .line 91
    :goto_0
    new-instance v0, Lhe4;

    .line 93
    invoke-static {v3, v1, p0, v4, p1}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v0, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0

    .line 101
    :cond_1
    check-cast v0, Lef4;

    .line 103
    :try_start_0
    sget-object v1, Lke4;->a:Ls04;

    .line 105
    invoke-virtual {v0}, Lef4;->a()Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 112
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 116
    move-result-wide v5

    .line 117
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 122
    cmpg-double v5, v5, v7

    .line 124
    if-gtz v5, :cond_2

    .line 126
    return-wide v0

    .line 127
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, p1}, Laf2;->U(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    iget-object v0, v2, Lwd4;->a:Lee4;

    .line 137
    iget-boolean v0, v0, Lee4;->j:Z

    .line 139
    if-eqz v0, :cond_3

    .line 141
    invoke-virtual {p0}, Ls1;->G()Lje4;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0, v3}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-object p0, v4

    .line 159
    :goto_1
    new-instance v0, Lhe4;

    .line 161
    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 163
    invoke-static {v3, p1, v4, v1, p0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v0, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 170
    throw v0

    .line 171
    :catch_0
    const-string v1, "double"

    .line 173
    invoke-virtual {p0, v0, v1, p1}, Ls1;->X(Lef4;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    throw v4
.end method

.method public final L(Ljava/lang/Object;)F
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Ls1;->F(Ljava/lang/String;)Lje4;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lef4;

    .line 12
    iget-object v2, p0, Ls1;->c:Lwd4;

    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v5, "Expected "

    .line 22
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    const-class v5, Lef4;

    .line 27
    invoke-static {v5}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lv61;->c()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v5, ", but had "

    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lv61;->c()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v5, " as the serialized body of float"

    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, p1}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    iget-object p1, v2, Lwd4;->a:Lee4;

    .line 73
    iget-boolean p1, p1, Lee4;->j:Z

    .line 75
    if-eqz p1, :cond_0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v3}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object p1, v4

    .line 91
    :goto_0
    new-instance v0, Lhe4;

    .line 93
    invoke-static {v3, v1, p0, v4, p1}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v0, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0

    .line 101
    :cond_1
    check-cast v0, Lef4;

    .line 103
    :try_start_0
    sget-object v1, Lke4;->a:Ls04;

    .line 105
    invoke-virtual {v0}, Lef4;->a()Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 112
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 116
    move-result v1

    .line 117
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 120
    cmpg-float v1, v1, v5

    .line 122
    if-gtz v1, :cond_2

    .line 124
    return v0

    .line 125
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, p1}, Laf2;->U(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    iget-object v0, v2, Lwd4;->a:Lee4;

    .line 135
    iget-boolean v0, v0, Lee4;->j:Z

    .line 137
    if-eqz v0, :cond_3

    .line 139
    invoke-virtual {p0}, Ls1;->G()Lje4;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0, v3}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object p0, v4

    .line 157
    :goto_1
    new-instance v0, Lhe4;

    .line 159
    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 161
    invoke-static {v3, p1, v4, v1, p0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    invoke-direct {v0, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 168
    throw v0

    .line 169
    :catch_0
    const-string v1, "float"

    .line 171
    invoke-virtual {p0, v0, v1, p1}, Ls1;->X(Lef4;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    throw v4
.end method

.method public final M(Ljava/lang/Object;Laf8;)Lt12;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p2}, Lja9;->a(Laf8;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0, p1}, Ls1;->F(Ljava/lang/String;)Lje4;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2}, Laf8;->a()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    instance-of v1, v0, Lef4;

    .line 25
    iget-object v2, p0, Ls1;->c:Lwd4;

    .line 27
    if-nez v1, :cond_1

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v3, "Expected "

    .line 33
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    const-class v3, Lef4;

    .line 38
    invoke-static {v3}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lv61;->c()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v3, ", but had "

    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lv61;->c()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string v3, " as the serialized body of "

    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p0, p1}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    iget-object p1, v2, Lwd4;->a:Lee4;

    .line 87
    iget-boolean p1, p1, Lee4;->j:Z

    .line 89
    const/4 v1, -0x1

    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz p1, :cond_0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v1}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-object p1, v2

    .line 107
    :goto_0
    new-instance v0, Lhe4;

    .line 109
    invoke-static {v1, p2, p0, v2, p1}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v0, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 116
    throw v0

    .line 117
    :cond_1
    check-cast v0, Lef4;

    .line 119
    invoke-virtual {v0}, Lef4;->a()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-static {v2, p0}, Lqa9;->a(Lwd4;Ljava/lang/String;)Lpa9;

    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Lge4;

    .line 129
    invoke-direct {p1, p0, v2}, Lge4;-><init>(Lr1;Lwd4;)V

    .line 132
    return-object p1

    .line 133
    :cond_2
    iget-object p2, p0, Ls1;->a:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    return-object p0
.end method

.method public final N(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "int"

    .line 8
    invoke-virtual {p0, p1}, Ls1;->F(Ljava/lang/String;)Lje4;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lef4;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "Expected "

    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    const-class v2, Lef4;

    .line 26
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v2, ", but had "

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v2, " as the serialized body of int"

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p1}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    iget-object p0, p0, Ls1;->c:Lwd4;

    .line 72
    iget-object p0, p0, Lwd4;->a:Lee4;

    .line 74
    iget-boolean p0, p0, Lee4;->j:Z

    .line 76
    const/4 v2, -0x1

    .line 77
    if-eqz p0, :cond_0

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v2}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object p0, v3

    .line 93
    :goto_0
    new-instance v1, Lhe4;

    .line 95
    invoke-static {v2, v0, p1, v3, p0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v1, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 102
    throw v1

    .line 103
    :cond_1
    check-cast v1, Lef4;

    .line 105
    :try_start_0
    invoke-static {v1}, Lke4;->h(Lef4;)J

    .line 108
    move-result-wide v4

    .line 109
    const-wide/32 v6, -0x80000000

    .line 112
    cmp-long v2, v6, v4

    .line 114
    if-gtz v2, :cond_2

    .line 116
    const-wide/32 v6, 0x7fffffff

    .line 119
    cmp-long v2, v4, v6

    .line 121
    if-gtz v2, :cond_2

    .line 123
    long-to-int v2, v4

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v2, v3

    .line 130
    :goto_1
    if-eqz v2, :cond_3

    .line 132
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 135
    move-result p0

    .line 136
    return p0

    .line 137
    :cond_3
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Ls1;->X(Lef4;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    throw v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Ls1;->X(Lef4;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    throw v3
.end method

.method public final O(Ljava/lang/Object;)J
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Ls1;->F(Ljava/lang/String;)Lje4;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lef4;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "Expected "

    .line 19
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    const-class v3, Lef4;

    .line 24
    invoke-static {v3}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lv61;->c()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, ", but had "

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lv61;->c()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v3, " as the serialized body of long"

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, p1}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    iget-object p0, p0, Ls1;->c:Lwd4;

    .line 70
    iget-object p0, p0, Lwd4;->a:Lee4;

    .line 72
    iget-boolean p0, p0, Lee4;->j:Z

    .line 74
    const/4 v3, -0x1

    .line 75
    if-eqz p0, :cond_0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0, v3}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object p0, v2

    .line 91
    :goto_0
    new-instance v0, Lhe4;

    .line 93
    invoke-static {v3, v1, p1, v2, p0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v0, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0

    .line 101
    :cond_1
    check-cast v0, Lef4;

    .line 103
    :try_start_0
    invoke-static {v0}, Lke4;->h(Lef4;)J

    .line 106
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return-wide p0

    .line 108
    :catch_0
    const-string v1, "long"

    .line 110
    invoke-virtual {p0, v0, v1, p1}, Ls1;->X(Lef4;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    throw v2
.end method

.method public final P(Ljava/lang/Object;)S
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "short"

    .line 8
    invoke-virtual {p0, p1}, Ls1;->F(Ljava/lang/String;)Lje4;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lef4;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "Expected "

    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    const-class v2, Lef4;

    .line 26
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v2, ", but had "

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v2, " as the serialized body of short"

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p1}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    iget-object p0, p0, Ls1;->c:Lwd4;

    .line 72
    iget-object p0, p0, Lwd4;->a:Lee4;

    .line 74
    iget-boolean p0, p0, Lee4;->j:Z

    .line 76
    const/4 v2, -0x1

    .line 77
    if-eqz p0, :cond_0

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v2}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object p0, v3

    .line 93
    :goto_0
    new-instance v1, Lhe4;

    .line 95
    invoke-static {v2, v0, p1, v3, p0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v1, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 102
    throw v1

    .line 103
    :cond_1
    check-cast v1, Lef4;

    .line 105
    :try_start_0
    invoke-static {v1}, Lke4;->h(Lef4;)J

    .line 108
    move-result-wide v4

    .line 109
    const-wide/16 v6, -0x8000

    .line 111
    cmp-long v2, v6, v4

    .line 113
    if-gtz v2, :cond_2

    .line 115
    const-wide/16 v6, 0x7fff

    .line 117
    cmp-long v2, v4, v6

    .line 119
    if-gtz v2, :cond_2

    .line 121
    long-to-int v2, v4

    .line 122
    int-to-short v2, v2

    .line 123
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 126
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v2, v3

    .line 129
    :goto_1
    if-eqz v2, :cond_3

    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :cond_3
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Ls1;->X(Lef4;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    throw v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Ls1;->X(Lef4;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    throw v3
.end method

.method public final Q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Ls1;->F(Ljava/lang/String;)Lje4;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lef4;

    .line 12
    iget-object v2, p0, Ls1;->c:Lwd4;

    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v5, "Expected "

    .line 22
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    const-class v5, Lef4;

    .line 27
    invoke-static {v5}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lv61;->c()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v5, ", but had "

    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lv61;->c()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v5, " as the serialized body of string"

    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, p1}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    iget-object p1, v2, Lwd4;->a:Lee4;

    .line 73
    iget-boolean p1, p1, Lee4;->j:Z

    .line 75
    if-eqz p1, :cond_0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v3}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object p1, v4

    .line 91
    :goto_0
    new-instance v0, Lhe4;

    .line 93
    invoke-static {v3, v1, p0, v4, p1}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v0, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0

    .line 101
    :cond_1
    check-cast v0, Lef4;

    .line 103
    instance-of v1, v0, Lte4;

    .line 105
    if-nez v1, :cond_3

    .line 107
    const-string v0, "Expected string value for a non-null key \'"

    .line 109
    const-string v1, "\', got null literal instead"

    .line 111
    invoke-static {v0, p1, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, p1}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    iget-object v1, v2, Lwd4;->a:Lee4;

    .line 121
    iget-boolean v1, v1, Lee4;->j:Z

    .line 123
    if-eqz v1, :cond_2

    .line 125
    invoke-virtual {p0}, Ls1;->G()Lje4;

    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, v3}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    :cond_2
    new-instance p0, Lhe4;

    .line 143
    const-string v1, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    .line 145
    invoke-static {v3, v0, p1, v1, v4}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 152
    throw p0

    .line 153
    :cond_3
    check-cast v0, Lte4;

    .line 155
    iget-boolean v1, v0, Lte4;->X:Z

    .line 157
    if-nez v1, :cond_5

    .line 159
    iget-object v1, v2, Lwd4;->a:Lee4;

    .line 161
    iget-boolean v1, v1, Lee4;->c:Z

    .line 163
    if-nez v1, :cond_5

    .line 165
    const-string v0, "String literal for value of key \'"

    .line 167
    const-string v1, "\' should be quoted"

    .line 169
    invoke-static {v0, p1, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, p1}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    iget-object v1, v2, Lwd4;->a:Lee4;

    .line 179
    iget-boolean v1, v1, Lee4;->j:Z

    .line 181
    if-eqz v1, :cond_4

    .line 183
    invoke-virtual {p0}, Ls1;->G()Lje4;

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0, v3}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    move-result-object v4

    .line 199
    :cond_4
    new-instance p0, Lhe4;

    .line 201
    const-string v1, "Use \'isLenient = true\' in \'Json {}\' builder to accept non-compliant JSON."

    .line 203
    invoke-static {v3, v0, p1, v1, v4}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 210
    throw p0

    .line 211
    :cond_5
    iget-object p0, v0, Lte4;->Y:Ljava/lang/String;

    .line 213
    return-object p0
.end method

.method public R(Laf8;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1, p2}, Laf8;->g(I)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final S(Laf8;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Ls1;->R(Laf8;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Ls1;->a:Ljava/util/ArrayList;

    .line 13
    invoke-static {p0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    return-object p1
.end method

.method public abstract T()Lje4;
.end method

.method public final U()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls1;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    iput-boolean v2, p0, Ls1;->b:Z

    .line 15
    return-object v0
.end method

.method public final V()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ls1;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const-string p0, "$"

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x3c

    .line 15
    const-string v1, "."

    .line 17
    const-string v2, "$."

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final W(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Ls1;->V()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    const/16 p0, 0x2e

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final X(Lef4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "i"

    .line 4
    invoke-static {p2, v1, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "an "

    .line 12
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string v0, "a "

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "Failed to parse literal \'"

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p1, "\' as "

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, " value"

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p3}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    iget-object p3, p0, Ls1;->c:Lwd4;

    .line 53
    iget-object p3, p3, Lwd4;->a:Lee4;

    .line 55
    iget-boolean p3, p3, Lee4;->j:Z

    .line 57
    const/4 v0, -0x1

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz p3, :cond_1

    .line 61
    invoke-virtual {p0}, Ls1;->G()Lje4;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, v0}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move-object p0, v1

    .line 79
    :goto_2
    new-instance p3, Lhe4;

    .line 81
    invoke-static {v0, p1, p2, v1, p0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-direct {p3, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 88
    throw p3
.end method

.method public final a(Lyf4;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Ly88;

    .line 6
    if-eqz v0, :cond_5

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ly88;

    .line 11
    invoke-virtual {v0}, Ly88;->d()Laf8;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ls1;->c:Lwd4;

    .line 17
    invoke-static {v2, v1}, Lvk2;->y(Lwd4;Laf8;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Ls1;->G()Lje4;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Ly88;->d()Laf8;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Laf8;->a()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    instance-of v4, v3, Lze4;

    .line 35
    const/4 v5, -0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-nez v4, :cond_1

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    const-string v1, "Expected "

    .line 43
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    const-class v1, Lze4;

    .line 48
    invoke-static {v1}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lv61;->c()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ", but had "

    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lv61;->c()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v1, " as the serialized body of "

    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Ls1;->V()Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    iget-object v0, v2, Lwd4;->a:Lee4;

    .line 97
    iget-boolean v0, v0, Lee4;->j:Z

    .line 99
    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v5}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move-object v0, v6

    .line 115
    :goto_0
    new-instance v1, Lhe4;

    .line 117
    invoke-static {v5, p1, p0, v6, v0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-direct {v1, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 124
    throw v1

    .line 125
    :cond_1
    check-cast v3, Lze4;

    .line 127
    invoke-virtual {v3, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lje4;

    .line 133
    if-eqz v0, :cond_3

    .line 135
    invoke-static {v0}, Lke4;->g(Lje4;)Lef4;

    .line 138
    move-result-object v0

    .line 139
    instance-of v4, v0, Lwe4;

    .line 141
    if-eqz v4, :cond_2

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {v0}, Lef4;->a()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    :goto_1
    move-object v0, v6

    .line 150
    :goto_2
    :try_start_0
    check-cast p1, Ly88;

    .line 152
    invoke-static {p1, p0, v0}, Lbl2;->v(Ly88;Lwj1;Ljava/lang/String;)Lyf4;

    .line 155
    move-result-object p0
    :try_end_0
    .catch Lff8; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    invoke-static {v2, v1, v3, p0}, Ls19;->n(Lwd4;Ljava/lang/String;Lze4;Lyf4;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :catch_0
    move-exception p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iget-object p1, v2, Lwd4;->a:Lee4;

    .line 171
    iget-boolean p1, p1, Lee4;->j:Z

    .line 173
    if-eqz p1, :cond_4

    .line 175
    invoke-virtual {v3}, Lze4;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1, v5}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    goto :goto_3

    .line 188
    :cond_4
    move-object p1, v6

    .line 189
    :goto_3
    new-instance v0, Lhe4;

    .line 191
    invoke-static {v5, p0, v6, v6, p1}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    invoke-direct {v0, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 198
    throw v0

    .line 199
    :cond_5
    invoke-interface {p1, p0}, Lyf4;->a(Lt12;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method

.method public final b(Lwd7;I)Lt12;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, p2}, Ljw4;->j(I)Laf8;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Ls1;->M(Ljava/lang/Object;Laf8;)Lt12;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ls1;->H(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()C
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ls1;->J(Ljava/lang/Object;)C

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(Laf8;I)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ls1;->L(Ljava/lang/Object;)F

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g(Lwd7;I)C
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ls1;->J(Ljava/lang/Object;)C

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Lje4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls1;->G()Lje4;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i(Lwd7;I)B
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ls1;->I(Ljava/lang/Object;)B

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j(Laf8;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ls1;->Q(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ls1;->N(Ljava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l(Lwd7;I)S
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ls1;->P(Ljava/lang/Object;)S

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public m(Laf8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final n()Lzg7;
    .locals 0

    .line 1
    iget-object p0, p0, Ls1;->c:Lwd4;

    .line 3
    iget-object p0, p0, Lwd4;->b:Lzg7;

    .line 5
    return-object p0
.end method

.method public final o(Laf8;)Lt12;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ls1;->a:Ljava/util/ArrayList;

    .line 6
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0, p1}, Ls1;->M(Ljava/lang/Object;Laf8;)Lt12;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Lff4;

    .line 23
    invoke-virtual {p0}, Ls1;->T()Lje4;

    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Ls1;->d:Ljava/lang/String;

    .line 29
    iget-object p0, p0, Ls1;->c:Lwd4;

    .line 31
    invoke-direct {v0, p0, v1, v2}, Lff4;-><init>(Lwd4;Lje4;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, p1}, Ls1;->o(Laf8;)Lt12;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Ls1;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0, p3}, Ls1;->a(Lyf4;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    iget-boolean p2, p0, Ls1;->b:Z

    .line 25
    if-nez p2, :cond_0

    .line 27
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    iput-boolean p2, p0, Ls1;->b:Z

    .line 33
    return-object p1
.end method

.method public final q(Laf8;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ls1;->N(Ljava/lang/Object;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ls1;->Q(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public s(Laf8;)Lwj1;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ls1;->G()Lje4;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1}, Laf8;->e()Lif2;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lfb9;->n:Lfb9;

    .line 14
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Ls1;->c:Lwd4;

    .line 20
    const/4 v4, -0x1

    .line 21
    const-string v5, " as the serialized body of "

    .line 23
    const-string v6, ", but had "

    .line 25
    const-string v7, "Expected "

    .line 27
    const/4 v8, 0x0

    .line 28
    if-nez v2, :cond_8

    .line 30
    instance-of v2, v1, Lx57;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_0
    sget-object v2, Lfb9;->o:Lfb9;

    .line 38
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    const-class v2, Lze4;

    .line 44
    if-eqz v1, :cond_5

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {p1, v1}, Laf8;->j(I)Laf8;

    .line 50
    move-result-object v1

    .line 51
    iget-object v9, v3, Lwd4;->b:Lzg7;

    .line 53
    invoke-static {v1, v9}, Lna9;->a(Laf8;Lzg7;)Laf8;

    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Laf8;->e()Lif2;

    .line 60
    move-result-object v9

    .line 61
    instance-of v10, v9, Lyd7;

    .line 63
    if-nez v10, :cond_2

    .line 65
    sget-object v10, Lef8;->m:Lef8;

    .line 67
    invoke-static {v9, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v1}, Laf2;->d(Laf8;)Loe4;

    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :cond_2
    :goto_0
    new-instance v1, Lkf4;

    .line 81
    invoke-interface {p1}, Laf8;->a()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    instance-of v9, v0, Lze4;

    .line 87
    if-nez v9, :cond_4

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0}, Ls1;->V()Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    iget-object v1, v3, Lwd4;->a:Lee4;

    .line 139
    iget-boolean v1, v1, Lee4;->j:Z

    .line 141
    if-eqz v1, :cond_3

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v4}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object v0, v8

    .line 157
    :goto_1
    new-instance v1, Lhe4;

    .line 159
    invoke-static {v4, p1, p0, v8, v0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    invoke-direct {v1, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 166
    throw v1

    .line 167
    :cond_4
    check-cast v0, Lze4;

    .line 169
    invoke-direct {v1, v3, v0}, Lkf4;-><init>(Lwd4;Lze4;)V

    .line 172
    return-object v1

    .line 173
    :cond_5
    new-instance v1, Lif4;

    .line 175
    invoke-interface {p1}, Laf8;->a()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    instance-of v9, v0, Lze4;

    .line 181
    if-nez v9, :cond_7

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0}, Ls1;->V()Ljava/lang/String;

    .line 230
    move-result-object p0

    .line 231
    iget-object v1, v3, Lwd4;->a:Lee4;

    .line 233
    iget-boolean v1, v1, Lee4;->j:Z

    .line 235
    if-eqz v1, :cond_6

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0, v4}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    goto :goto_2

    .line 250
    :cond_6
    move-object v0, v8

    .line 251
    :goto_2
    new-instance v1, Lhe4;

    .line 253
    invoke-static {v4, p1, p0, v8, v0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object p0

    .line 257
    invoke-direct {v1, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 260
    throw v1

    .line 261
    :cond_7
    check-cast v0, Lze4;

    .line 263
    iget-object p0, p0, Ls1;->d:Ljava/lang/String;

    .line 265
    const/16 p1, 0x8

    .line 267
    invoke-direct {v1, v3, v0, p0, p1}, Lif4;-><init>(Lwd4;Lze4;Ljava/lang/String;I)V

    .line 270
    return-object v1

    .line 271
    :cond_8
    :goto_3
    new-instance v1, Ljf4;

    .line 273
    invoke-interface {p1}, Laf8;->a()Ljava/lang/String;

    .line 276
    move-result-object p1

    .line 277
    instance-of v2, v0, Lyd4;

    .line 279
    if-nez v2, :cond_a

    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    const-class v2, Lyd4;

    .line 288
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p0}, Ls1;->V()Ljava/lang/String;

    .line 330
    move-result-object p0

    .line 331
    iget-object v1, v3, Lwd4;->a:Lee4;

    .line 333
    iget-boolean v1, v1, Lee4;->j:Z

    .line 335
    if-eqz v1, :cond_9

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0, v4}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    move-result-object v0

    .line 349
    goto :goto_4

    .line 350
    :cond_9
    move-object v0, v8

    .line 351
    :goto_4
    new-instance v1, Lhe4;

    .line 353
    invoke-static {v4, p1, p0, v8, v0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object p0

    .line 357
    invoke-direct {v1, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 360
    throw v1

    .line 361
    :cond_a
    check-cast v0, Lyd4;

    .line 363
    invoke-direct {v1, v3, v0}, Ljf4;-><init>(Lwd4;Lyd4;)V

    .line 366
    return-object v1
.end method

.method public final t(Laf8;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, v0}, Ls1;->F(Ljava/lang/String;)Lje4;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1}, Laf8;->a()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    instance-of v3, v1, Lef4;

    .line 23
    iget-object v4, p0, Ls1;->c:Lwd4;

    .line 25
    if-nez v3, :cond_1

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    const-string v3, "Expected "

    .line 31
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    const-class v3, Lef4;

    .line 36
    invoke-static {v3}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lv61;->c()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v3, ", but had "

    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lv61;->c()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v3, " as the serialized body of "

    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, v0}, Ls1;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    iget-object v0, v4, Lwd4;->a:Lee4;

    .line 85
    iget-boolean v0, v0, Lee4;->j:Z

    .line 87
    const/4 v2, -0x1

    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v2}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object v0, v3

    .line 105
    :goto_0
    new-instance v1, Lhe4;

    .line 107
    invoke-static {v2, p1, p0, v3, v0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v1, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 114
    throw v1

    .line 115
    :cond_1
    check-cast v1, Lef4;

    .line 117
    invoke-virtual {v1}, Lef4;->a()Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    const-string v0, ""

    .line 123
    invoke-static {p1, v4, p0, v0}, Luj5;->P(Laf8;Lwd4;Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    move-result p0

    .line 127
    return p0
.end method

.method public final u()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ls1;->O(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public v()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls1;->G()Lje4;

    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lwe4;

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 9
    return p0
.end method

.method public final w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Ls1;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {p3}, Lyf4;->d()Laf8;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Laf8;->c()Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 26
    invoke-interface {p0}, Lt12;->v()Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Ls1;->a(Lyf4;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    :goto_1
    iget-boolean p2, p0, Ls1;->b:Z

    .line 41
    if-nez p2, :cond_2

    .line 43
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 46
    :cond_2
    const/4 p2, 0x0

    .line 47
    iput-boolean p2, p0, Ls1;->b:Z

    .line 49
    return-object p1
.end method

.method public final x()Lwd4;
    .locals 0

    .line 1
    iget-object p0, p0, Ls1;->c:Lwd4;

    .line 3
    return-object p0
.end method

.method public final y(Laf8;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ls1;->H(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final z()B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls1;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ls1;->I(Ljava/lang/Object;)B

    .line 8
    move-result p0

    .line 9
    return p0
.end method
