.class public final Lr37;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lr37;

.field public static final b:Lju7;

.field public static final c:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr37;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr37;->a:Lr37;

    .line 8
    new-instance v0, Lju7;

    .line 10
    const-string v1, "^[A-Za-z0-9_-]{1,64}$"

    .line 12
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lr37;->b:Lju7;

    .line 17
    new-instance v0, Lo37;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 23
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lr37;->c:Lre4;

    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Laf4;

    .line 3
    invoke-direct {v0}, Laf4;-><init>()V

    .line 6
    const-string v1, "key"

    .line 8
    invoke-static {v0, v1, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object p0, Lr37;->a:Lr37;

    .line 13
    invoke-static {p0, p1}, Lr37;->b(Lr37;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string p1, "title"

    .line 19
    invoke-static {v0, p1, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance p0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lyj8;

    .line 43
    new-instance v2, Laf4;

    .line 45
    invoke-direct {v2}, Laf4;-><init>()V

    .line 48
    const-string v3, "id"

    .line 50
    iget-object v4, v1, Lyj8;->a:Ljava/lang/String;

    .line 52
    invoke-static {v2, v3, v4}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v3, v1, Lyj8;->b:Ljava/lang/String;

    .line 57
    invoke-static {v2, p1, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iget-object v4, v1, Lyj8;->c:Ljava/util/List;

    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v4

    .line 71
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_0

    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 83
    invoke-static {v5}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    new-instance v4, Lyd4;

    .line 96
    invoke-direct {v4, v3}, Lyd4;-><init>(Ljava/util/List;)V

    .line 99
    const-string v3, "artists"

    .line 101
    invoke-virtual {v2, v4, v3}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 104
    iget-object v3, v1, Lyj8;->d:Ljava/lang/String;

    .line 106
    const-string v4, "thumb"

    .line 108
    if-eqz v3, :cond_1

    .line 110
    invoke-static {v2, v4, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    sget-object v3, Lwe4;->INSTANCE:Lwe4;

    .line 116
    invoke-virtual {v2, v3, v4}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 119
    :goto_2
    iget-object v1, v1, Lyj8;->e:Ljava/lang/Integer;

    .line 121
    const-string v3, "dur"

    .line 123
    if-eqz v1, :cond_2

    .line 125
    invoke-static {v2, v3, v1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    sget-object v1, Lwe4;->INSTANCE:Lwe4;

    .line 131
    invoke-virtual {v2, v1, v3}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 134
    :goto_3
    invoke-virtual {v2}, Laf4;->a()Lze4;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    new-instance p1, Lyd4;

    .line 144
    invoke-direct {p1, p0}, Lyd4;-><init>(Ljava/util/List;)V

    .line 147
    const-string p0, "songs"

    .line 149
    invoke-virtual {v0, p1, p0}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 152
    invoke-virtual {v0}, Laf4;->a()Lze4;

    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lze4;->toString()Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public static b(Lr37;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "\\s+"

    .line 6
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, " "

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 40
    const-string p0, "Playlist"

    .line 42
    :cond_0
    const/16 p1, 0x50

    .line 44
    invoke-static {p1, p0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-static {p0}, Lr37;->i(Ljava/lang/String;)Lze4;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    sget-object p0, Lmm2;->X:Lmm2;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "features"

    .line 12
    invoke-virtual {p0, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Lyd4;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p0, Lyd4;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p0, v1

    .line 25
    :goto_0
    if-nez p0, :cond_2

    .line 27
    sget-object p0, Lhm2;->X:Lhm2;

    .line 29
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p0

    .line 38
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_7

    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lje4;

    .line 50
    instance-of v3, v2, Lef4;

    .line 52
    if-eqz v3, :cond_4

    .line 54
    check-cast v2, Lef4;

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move-object v2, v1

    .line 58
    :goto_2
    if-eqz v2, :cond_6

    .line 60
    invoke-virtual {v2}, Lef4;->b()Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-object v2, v1

    .line 68
    :goto_3
    if-eqz v2, :cond_6

    .line 70
    invoke-virtual {v2}, Lef4;->a()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move-object v2, v1

    .line 76
    :goto_4
    if-eqz v2, :cond_3

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_1

    .line 82
    :cond_7
    invoke-static {v0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    const-string p0, "Playlist"

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_1

    .line 32
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 40
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 76
    return-object p0

    .line 77
    :cond_2
    const/4 p1, 0x2

    .line 78
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    const-string v2, " ("

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    const-string v3, ")"

    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 13
    const-string v0, "https://"

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    move-result v0

    .line 26
    const/16 v2, 0x1f4

    .line 28
    if-gt v0, v2, :cond_2

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    move-result v0

    .line 34
    if-ge v1, v0, :cond_1

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Loo6;->I(C)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object p0

    .line 51
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "local:"

    .line 6
    invoke-static {p0, v0}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lr37;->b:Lju7;

    .line 12
    invoke-virtual {v1, v0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string v0, "SHA-256"

    .line 21
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v0, Lo37;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 47
    const/16 v1, 0x1e

    .line 49
    const-string v2, ""

    .line 51
    invoke-static {p0, v2, v0, v1}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    const/16 v0, 0x28

    .line 57
    invoke-static {v0, p0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    const-string v0, "h"

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static g(Lze4;Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lef4;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lef4;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 16
    invoke-virtual {p0}, Lef4;->b()Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_3

    .line 26
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_3

    .line 32
    invoke-static {p0}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 45
    move-result-wide v1

    .line 46
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 51
    cmpg-double p1, v1, v3

    .line 53
    if-gtz p1, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object p0, v0

    .line 57
    :goto_2
    if-eqz p0, :cond_3

    .line 59
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 62
    move-result-wide p0

    .line 63
    double-to-long p0, p0

    .line 64
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto/16 :goto_c

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    const v2, 0xf4240

    .line 17
    if-le v0, v2, :cond_1

    .line 19
    goto/16 :goto_c

    .line 21
    :cond_1
    :try_start_0
    sget-object v0, Lr37;->c:Lre4;

    .line 23
    invoke-virtual {v0, p0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    new-instance v0, Lqx7;

    .line 32
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 35
    move-object p0, v0

    .line 36
    :goto_0
    nop

    .line 37
    instance-of v0, p0, Lqx7;

    .line 39
    if-eqz v0, :cond_2

    .line 41
    move-object p0, v1

    .line 42
    :cond_2
    check-cast p0, Lje4;

    .line 44
    if-nez p0, :cond_3

    .line 46
    goto/16 :goto_c

    .line 48
    :cond_3
    instance-of v0, p0, Lyd4;

    .line 50
    if-eqz v0, :cond_4

    .line 52
    check-cast p0, Lyd4;

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    instance-of v0, p0, Lze4;

    .line 57
    if-eqz v0, :cond_16

    .line 59
    check-cast p0, Lze4;

    .line 61
    const-string v0, "playlists"

    .line 63
    invoke-virtual {p0, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    instance-of v0, p0, Lyd4;

    .line 69
    if-eqz v0, :cond_5

    .line 71
    check-cast p0, Lyd4;

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move-object p0, v1

    .line 75
    :goto_1
    if-nez p0, :cond_6

    .line 77
    goto/16 :goto_c

    .line 79
    :cond_6
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    iget-object p0, p0, Lyd4;->X:Ljava/util/List;

    .line 86
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p0

    .line 90
    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v2, :cond_14

    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lje4;

    .line 103
    instance-of v4, v2, Lze4;

    .line 105
    if-eqz v4, :cond_8

    .line 107
    check-cast v2, Lze4;

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move-object v2, v1

    .line 111
    :goto_4
    if-nez v2, :cond_a

    .line 113
    :cond_9
    :goto_5
    move-object v6, v1

    .line 114
    goto/16 :goto_a

    .line 116
    :cond_a
    const-string v4, "key"

    .line 118
    invoke-static {v2, v4}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_9

    .line 124
    sget-object v5, Lr37;->b:Lju7;

    .line 126
    invoke-virtual {v5, v4}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_b

    .line 132
    move-object v10, v4

    .line 133
    goto :goto_6

    .line 134
    :cond_b
    move-object v10, v1

    .line 135
    :goto_6
    if-nez v10, :cond_c

    .line 137
    goto :goto_5

    .line 138
    :cond_c
    const-string v4, "code"

    .line 140
    invoke-static {v2, v4}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_9

    .line 146
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_9

    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 159
    move-result v5

    .line 160
    if-lez v5, :cond_d

    .line 162
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 165
    move-result v5

    .line 166
    const/16 v6, 0x10

    .line 168
    if-gt v5, v6, :cond_d

    .line 170
    move-object v11, v4

    .line 171
    goto :goto_7

    .line 172
    :cond_d
    move-object v11, v1

    .line 173
    :goto_7
    if-nez v11, :cond_e

    .line 175
    goto :goto_5

    .line 176
    :cond_e
    new-instance v6, Lq76;

    .line 178
    const-string v4, "title"

    .line 180
    invoke-static {v2, v4}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v4

    .line 184
    if-nez v4, :cond_f

    .line 186
    const-string v4, ""

    .line 188
    :cond_f
    const/16 v5, 0x50

    .line 190
    invoke-static {v5, v4}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v12

    .line 194
    const-string v4, "count"

    .line 196
    invoke-static {v2, v4}, Lr37;->g(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_11

    .line 202
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 205
    move-result-wide v4

    .line 206
    long-to-int v4, v4

    .line 207
    if-gez v4, :cond_10

    .line 209
    goto :goto_8

    .line 210
    :cond_10
    move v3, v4

    .line 211
    :cond_11
    :goto_8
    move v7, v3

    .line 212
    const-string v3, "updated"

    .line 214
    invoke-static {v2, v3}, Lr37;->g(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 217
    move-result-object v2

    .line 218
    const-wide/16 v3, 0x0

    .line 220
    if-eqz v2, :cond_13

    .line 222
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 225
    move-result-wide v8

    .line 226
    cmp-long v2, v8, v3

    .line 228
    if-gez v2, :cond_12

    .line 230
    goto :goto_9

    .line 231
    :cond_12
    move-wide v3, v8

    .line 232
    :cond_13
    :goto_9
    move-wide v8, v3

    .line 233
    invoke-direct/range {v6 .. v12}, Lq76;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    :goto_a
    if-eqz v6, :cond_7

    .line 238
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    goto/16 :goto_3

    .line 243
    :cond_14
    new-instance p0, Ljava/util/HashSet;

    .line 245
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 248
    new-instance v1, Ljava/util/ArrayList;

    .line 250
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 253
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 256
    move-result v2

    .line 257
    :cond_15
    :goto_b
    if-ge v3, v2, :cond_16

    .line 259
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    add-int/lit8 v3, v3, 0x1

    .line 265
    move-object v5, v4

    .line 266
    check-cast v5, Lq76;

    .line 268
    iget-object v5, v5, Lq76;->a:Ljava/lang/String;

    .line 270
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_15

    .line 276
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    goto :goto_b

    .line 280
    :cond_16
    :goto_c
    return-object v1
.end method

.method public static i(Ljava/lang/String;)Lze4;
    .locals 3

    .line 1
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    const v2, 0xf4240

    .line 16
    if-le v0, v2, :cond_1

    .line 18
    :goto_0
    return-object v1

    .line 19
    :cond_1
    :try_start_0
    sget-object v0, Lr37;->c:Lre4;

    .line 21
    invoke-virtual {v0, p0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 24
    move-result-object p0

    .line 25
    instance-of v0, p0, Lze4;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    check-cast p0, Lze4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object p0, v1

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    new-instance v0, Lqx7;

    .line 38
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 41
    move-object p0, v0

    .line 42
    :goto_2
    nop

    .line 43
    instance-of v0, p0, Lqx7;

    .line 45
    if-eqz v0, :cond_3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object v1, p0

    .line 49
    :goto_3
    check-cast v1, Lze4;

    .line 51
    return-object v1
.end method

.method public static j(Ljava/util/List;)Lp37;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x1f4

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    const/4 v2, 0x0

    .line 29
    move v4, v2

    .line 30
    move v5, v4

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_4

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lrs8;

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v7, v6, Lrs8;->a:Ljava/lang/String;

    .line 48
    const-string v8, "local:"

    .line 50
    invoke-static {v7, v8, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_3

    .line 56
    iget-boolean v8, v6, Lrs8;->r:Z

    .line 58
    if-nez v8, :cond_3

    .line 60
    sget-object v8, Lr37;->b:Lju7;

    .line 62
    invoke-virtual {v8, v7}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_0

    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v7

    .line 79
    if-ge v7, v3, :cond_2

    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance p0, Lp37;

    .line 93
    invoke-direct {p0, v1, v4, v5}, Lp37;-><init>(Ljava/util/ArrayList;II)V

    .line 96
    return-object p0
.end method

.method public static l(Lze4;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lef4;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lef4;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p0}, Lef4;->b()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 26
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Lui8;
    .locals 7

    .line 1
    invoke-static {p0}, Lr37;->i(Ljava/lang/String;)Lze4;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    goto :goto_3

    .line 9
    :cond_0
    const-string v1, "code"

    .line 11
    invoke-static {p0, v1}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_8

    .line 17
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_8

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_2

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x10

    .line 39
    if-gt v2, v3, :cond_2

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_3

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    move-object v1, v0

    .line 63
    :cond_3
    if-nez v1, :cond_4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    new-instance v2, Lui8;

    .line 68
    const-string v3, "url"

    .line 70
    invoke-static {p0, v3}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_5

    .line 76
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    :cond_5
    const-string v3, "updated"

    .line 86
    invoke-static {p0, v3}, Lr37;->g(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 89
    move-result-object p0

    .line 90
    const-wide/16 v3, 0x0

    .line 92
    if-eqz p0, :cond_7

    .line 94
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 97
    move-result-wide v5

    .line 98
    cmp-long p0, v5, v3

    .line 100
    if-gez p0, :cond_6

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move-wide v3, v5

    .line 104
    :cond_7
    :goto_2
    invoke-direct {v2, v3, v4, v1, v0}, Lui8;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 107
    return-object v2

    .line 108
    :cond_8
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final k(Ljava/lang/String;)Lvj8;
    .locals 17

    .line 1
    invoke-static/range {p1 .. p1}, Lr37;->i(Ljava/lang/String;)Lze4;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto/16 :goto_25

    .line 10
    :cond_0
    const-string v2, "code"

    .line 12
    invoke-static {v0, v2}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_32

    .line 18
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_32

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_1

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    move-result v3

    .line 38
    const/16 v4, 0x10

    .line 40
    if-gt v3, v4, :cond_1

    .line 42
    move-object v6, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v6, v1

    .line 45
    :goto_0
    if-nez v6, :cond_2

    .line 47
    goto/16 :goto_25

    .line 49
    :cond_2
    const-string v2, "songs"

    .line 51
    invoke-virtual {v0, v2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    instance-of v3, v2, Lyd4;

    .line 57
    if-eqz v3, :cond_3

    .line 59
    check-cast v2, Lyd4;

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v2, v1

    .line 63
    :goto_1
    sget-object v3, Lhm2;->X:Lhm2;

    .line 65
    if-nez v2, :cond_4

    .line 67
    move-object v2, v3

    .line 68
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v2

    .line 77
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v5

    .line 81
    const-string v7, "dur"

    .line 83
    const-string v8, "title"

    .line 85
    const-string v9, "id"

    .line 87
    if-eqz v5, :cond_19

    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lje4;

    .line 95
    instance-of v10, v5, Lze4;

    .line 97
    if-eqz v10, :cond_6

    .line 99
    check-cast v5, Lze4;

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object v5, v1

    .line 103
    :goto_3
    if-nez v5, :cond_8

    .line 105
    :cond_7
    :goto_4
    move-object v11, v1

    .line 106
    goto/16 :goto_12

    .line 108
    :cond_8
    invoke-static {v5, v9}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_7

    .line 114
    invoke-static {v9}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_7

    .line 124
    sget-object v10, Lr37;->b:Lju7;

    .line 126
    invoke-virtual {v10, v9}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_9

    .line 132
    move-object v13, v9

    .line 133
    goto :goto_5

    .line 134
    :cond_9
    move-object v13, v1

    .line 135
    :goto_5
    if-nez v13, :cond_a

    .line 137
    goto :goto_4

    .line 138
    :cond_a
    const-string v9, "artists"

    .line 140
    invoke-virtual {v5, v9}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lje4;

    .line 146
    instance-of v10, v9, Lyd4;

    .line 148
    const/16 v11, 0x64

    .line 150
    if-eqz v10, :cond_10

    .line 152
    check-cast v9, Ljava/lang/Iterable;

    .line 154
    new-instance v10, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v9

    .line 163
    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_15

    .line 169
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lje4;

    .line 175
    instance-of v14, v12, Lef4;

    .line 177
    if-eqz v14, :cond_c

    .line 179
    check-cast v12, Lef4;

    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move-object v12, v1

    .line 183
    :goto_7
    if-eqz v12, :cond_f

    .line 185
    invoke-virtual {v12}, Lef4;->b()Z

    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_d

    .line 191
    goto :goto_8

    .line 192
    :cond_d
    move-object v12, v1

    .line 193
    :goto_8
    if-eqz v12, :cond_f

    .line 195
    invoke-virtual {v12}, Lef4;->a()Ljava/lang/String;

    .line 198
    move-result-object v12

    .line 199
    if-eqz v12, :cond_f

    .line 201
    invoke-static {v12}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    move-result-object v12

    .line 209
    if-eqz v12, :cond_f

    .line 211
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 214
    move-result v14

    .line 215
    if-lez v14, :cond_e

    .line 217
    goto :goto_9

    .line 218
    :cond_e
    move-object v12, v1

    .line 219
    :goto_9
    if-eqz v12, :cond_f

    .line 221
    invoke-static {v11, v12}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v12

    .line 225
    goto :goto_a

    .line 226
    :cond_f
    move-object v12, v1

    .line 227
    :goto_a
    if-eqz v12, :cond_b

    .line 229
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    goto :goto_6

    .line 233
    :cond_10
    instance-of v10, v9, Lef4;

    .line 235
    if-eqz v10, :cond_14

    .line 237
    move-object v10, v9

    .line 238
    check-cast v10, Lef4;

    .line 240
    invoke-virtual {v10}, Lef4;->b()Z

    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_11

    .line 246
    goto :goto_b

    .line 247
    :cond_11
    move-object v9, v1

    .line 248
    :goto_b
    check-cast v9, Lef4;

    .line 250
    if-eqz v9, :cond_13

    .line 252
    invoke-virtual {v9}, Lef4;->a()Ljava/lang/String;

    .line 255
    move-result-object v9

    .line 256
    if-eqz v9, :cond_13

    .line 258
    invoke-static {v9}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    move-result-object v9

    .line 266
    if-eqz v9, :cond_13

    .line 268
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 271
    move-result v10

    .line 272
    if-lez v10, :cond_12

    .line 274
    goto :goto_c

    .line 275
    :cond_12
    move-object v9, v1

    .line 276
    :goto_c
    if-eqz v9, :cond_13

    .line 278
    invoke-static {v11, v9}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object v9

    .line 282
    goto :goto_d

    .line 283
    :cond_13
    move-object v9, v1

    .line 284
    :goto_d
    invoke-static {v9}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    move-result-object v10

    .line 288
    goto :goto_e

    .line 289
    :cond_14
    move-object v10, v3

    .line 290
    :cond_15
    :goto_e
    invoke-static {v5, v8}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v8

    .line 294
    if-eqz v8, :cond_17

    .line 296
    invoke-static {v8}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    move-result-object v8

    .line 304
    if-eqz v8, :cond_17

    .line 306
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 309
    move-result v9

    .line 310
    if-lez v9, :cond_16

    .line 312
    goto :goto_f

    .line 313
    :cond_16
    move-object v8, v1

    .line 314
    :goto_f
    if-eqz v8, :cond_17

    .line 316
    const/16 v9, 0xc8

    .line 318
    invoke-static {v9, v8}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v8

    .line 322
    move-object v14, v8

    .line 323
    goto :goto_10

    .line 324
    :cond_17
    move-object v14, v13

    .line 325
    :goto_10
    const/4 v8, 0x3

    .line 326
    invoke-static {v10, v8}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 329
    move-result-object v16

    .line 330
    const-string v8, "thumb"

    .line 332
    invoke-static {v5, v8}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v8

    .line 336
    invoke-static {v8}, Lr37;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v15

    .line 340
    invoke-static {v5, v7}, Lr37;->g(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 343
    move-result-object v5

    .line 344
    if-eqz v5, :cond_18

    .line 346
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 349
    move-result-wide v7

    .line 350
    long-to-int v5, v7

    .line 351
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    move-result-object v7

    .line 355
    const/4 v8, 0x1

    .line 356
    if-gt v8, v5, :cond_18

    .line 358
    const v8, 0x15181

    .line 361
    if-ge v5, v8, :cond_18

    .line 363
    move-object v12, v7

    .line 364
    goto :goto_11

    .line 365
    :cond_18
    move-object v12, v1

    .line 366
    :goto_11
    new-instance v11, Lyj8;

    .line 368
    invoke-direct/range {v11 .. v16}, Lyj8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 371
    :goto_12
    if-eqz v11, :cond_5

    .line 373
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    goto/16 :goto_2

    .line 378
    :cond_19
    new-instance v2, Ljava/util/HashSet;

    .line 380
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 383
    new-instance v3, Ljava/util/ArrayList;

    .line 385
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 388
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 391
    move-result v5

    .line 392
    const/4 v11, 0x0

    .line 393
    :cond_1a
    :goto_13
    if-ge v11, v5, :cond_1b

    .line 395
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    move-result-object v12

    .line 399
    add-int/lit8 v11, v11, 0x1

    .line 401
    move-object v13, v12

    .line 402
    check-cast v13, Lyj8;

    .line 404
    iget-object v13, v13, Lyj8;->a:Ljava/lang/String;

    .line 406
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 409
    move-result v13

    .line 410
    if-eqz v13, :cond_1a

    .line 412
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    goto :goto_13

    .line 416
    :cond_1b
    const/16 v2, 0x1f4

    .line 418
    invoke-static {v3, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 421
    move-result-object v2

    .line 422
    const-string v3, "owner"

    .line 424
    invoke-virtual {v0, v3}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    move-result-object v3

    .line 428
    instance-of v4, v3, Lze4;

    .line 430
    if-eqz v4, :cond_1c

    .line 432
    check-cast v3, Lze4;

    .line 434
    goto :goto_14

    .line 435
    :cond_1c
    move-object v3, v1

    .line 436
    :goto_14
    const-string v4, ""

    .line 438
    if-eqz v3, :cond_26

    .line 440
    invoke-static {v3, v9}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v5

    .line 444
    if-eqz v5, :cond_1d

    .line 446
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    move-result-object v5

    .line 454
    goto :goto_15

    .line 455
    :cond_1d
    move-object v5, v1

    .line 456
    :goto_15
    if-nez v5, :cond_1e

    .line 458
    move-object v5, v4

    .line 459
    :cond_1e
    const-string v9, "name"

    .line 461
    invoke-static {v3, v9}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object v9

    .line 465
    if-eqz v9, :cond_1f

    .line 467
    invoke-static {v9}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 474
    move-result-object v9

    .line 475
    if-eqz v9, :cond_1f

    .line 477
    const/16 v11, 0x3c

    .line 479
    invoke-static {v11, v9}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    move-result-object v9

    .line 483
    goto :goto_16

    .line 484
    :cond_1f
    move-object v9, v1

    .line 485
    :goto_16
    if-nez v9, :cond_20

    .line 487
    move-object v9, v4

    .line 488
    :cond_20
    const-string v11, "username"

    .line 490
    invoke-static {v3, v11}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    move-result-object v11

    .line 494
    if-eqz v11, :cond_22

    .line 496
    invoke-static {v11}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 499
    move-result-object v11

    .line 500
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 503
    move-result-object v11

    .line 504
    if-eqz v11, :cond_22

    .line 506
    const-string v12, "@"

    .line 508
    invoke-static {v11, v12}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    move-result-object v11

    .line 512
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 515
    move-result v12

    .line 516
    if-lez v12, :cond_21

    .line 518
    goto :goto_17

    .line 519
    :cond_21
    move-object v11, v1

    .line 520
    :goto_17
    if-eqz v11, :cond_22

    .line 522
    const/16 v12, 0x28

    .line 524
    invoke-static {v12, v11}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    move-result-object v11

    .line 528
    goto :goto_18

    .line 529
    :cond_22
    move-object v11, v1

    .line 530
    :goto_18
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 533
    move-result v12

    .line 534
    if-nez v12, :cond_23

    .line 536
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 539
    move-result v12

    .line 540
    if-nez v12, :cond_23

    .line 542
    if-nez v11, :cond_23

    .line 544
    goto :goto_1a

    .line 545
    :cond_23
    const/16 v1, 0x40

    .line 547
    invoke-static {v1, v5}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 554
    move-result v5

    .line 555
    if-nez v5, :cond_25

    .line 557
    if-nez v11, :cond_24

    .line 559
    move-object v9, v4

    .line 560
    goto :goto_19

    .line 561
    :cond_24
    move-object v9, v11

    .line 562
    :cond_25
    :goto_19
    const-string v5, "avatar"

    .line 564
    invoke-static {v3, v5}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    move-result-object v3

    .line 568
    invoke-static {v3}, Ln08;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    move-result-object v3

    .line 572
    new-instance v5, Luj8;

    .line 574
    invoke-direct {v5, v1, v9, v11, v3}, Luj8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    move-object v1, v5

    .line 578
    :cond_26
    :goto_1a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    move-result-object v3

    .line 582
    const-wide/16 v13, 0x0

    .line 584
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_28

    .line 590
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lyj8;

    .line 596
    iget-object v5, v5, Lyj8;->e:Ljava/lang/Integer;

    .line 598
    if-eqz v5, :cond_27

    .line 600
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 603
    move-result v5

    .line 604
    :goto_1c
    const-wide/16 v15, 0x0

    .line 606
    goto :goto_1d

    .line 607
    :cond_27
    const/4 v5, 0x0

    .line 608
    goto :goto_1c

    .line 609
    :goto_1d
    int-to-long v10, v5

    .line 610
    add-long/2addr v13, v10

    .line 611
    goto :goto_1b

    .line 612
    :cond_28
    const-wide/16 v15, 0x0

    .line 614
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 617
    move-result v3

    .line 618
    if-nez v3, :cond_29

    .line 620
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 623
    move-result v10

    .line 624
    :goto_1e
    move v12, v10

    .line 625
    goto :goto_1f

    .line 626
    :cond_29
    const-string v3, "count"

    .line 628
    invoke-static {v0, v3}, Lr37;->g(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 631
    move-result-object v3

    .line 632
    if-eqz v3, :cond_2b

    .line 634
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 637
    move-result-wide v9

    .line 638
    long-to-int v3, v9

    .line 639
    if-gez v3, :cond_2a

    .line 641
    const/4 v10, 0x0

    .line 642
    goto :goto_1e

    .line 643
    :cond_2a
    move v10, v3

    .line 644
    goto :goto_1e

    .line 645
    :cond_2b
    const/4 v12, 0x0

    .line 646
    :goto_1f
    cmp-long v3, v13, v15

    .line 648
    if-lez v3, :cond_2c

    .line 650
    goto :goto_21

    .line 651
    :cond_2c
    invoke-static {v0, v7}, Lr37;->g(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 654
    move-result-object v3

    .line 655
    if-eqz v3, :cond_2e

    .line 657
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 660
    move-result-wide v9

    .line 661
    cmp-long v3, v9, v15

    .line 663
    if-gez v3, :cond_2d

    .line 665
    goto :goto_20

    .line 666
    :cond_2d
    move-wide v13, v9

    .line 667
    goto :goto_21

    .line 668
    :cond_2e
    :goto_20
    move-wide v13, v15

    .line 669
    :goto_21
    new-instance v5, Lvj8;

    .line 671
    invoke-static {v0, v8}, Lr37;->l(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    move-result-object v3

    .line 675
    if-nez v3, :cond_2f

    .line 677
    :goto_22
    move-object/from16 v3, p0

    .line 679
    goto :goto_23

    .line 680
    :cond_2f
    move-object v4, v3

    .line 681
    goto :goto_22

    .line 682
    :goto_23
    invoke-static {v3, v4}, Lr37;->b(Lr37;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    move-result-object v7

    .line 686
    const-string v3, "updated"

    .line 688
    invoke-static {v0, v3}, Lr37;->g(Lze4;Ljava/lang/String;)Ljava/lang/Long;

    .line 691
    move-result-object v0

    .line 692
    if-eqz v0, :cond_31

    .line 694
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 697
    move-result-wide v3

    .line 698
    cmp-long v0, v3, v15

    .line 700
    if-gez v0, :cond_30

    .line 702
    goto :goto_24

    .line 703
    :cond_30
    move-wide v15, v3

    .line 704
    :cond_31
    :goto_24
    move-object v8, v1

    .line 705
    move-object v9, v2

    .line 706
    move-wide v10, v15

    .line 707
    invoke-direct/range {v5 .. v14}, Lvj8;-><init>(Ljava/lang/String;Ljava/lang/String;Luj8;Ljava/util/List;JIJ)V

    .line 710
    return-object v5

    .line 711
    :cond_32
    :goto_25
    return-object v1
.end method
