.class public final Lpe6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final a:Lpe6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpe6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpe6;->a:Lpe6;

    .line 8
    return-void
.end method

.method public static a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/List;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x2

    .line 36
    if-ge v2, v3, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    return-object v0

    .line 69
    :catch_0
    :goto_1
    sget-object p0, Lhm2;->X:Lhm2;

    .line 71
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ltz v1, :cond_a

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v3

    .line 16
    if-gt v1, v3, :cond_9

    .line 18
    const-wide/16 v3, 0x0

    .line 20
    move v5, v2

    .line 21
    :goto_0
    if-ge v5, v1, :cond_7

    .line 23
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x80

    .line 29
    const-wide/16 v8, 0x1

    .line 31
    if-ge v6, v7, :cond_0

    .line 33
    add-long/2addr v3, v8

    .line 34
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v7, 0x800

    .line 39
    if-ge v6, v7, :cond_1

    .line 41
    const-wide/16 v6, 0x2

    .line 43
    :goto_2
    add-long/2addr v3, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const v7, 0xd800

    .line 48
    if-lt v6, v7, :cond_6

    .line 50
    const v7, 0xdfff

    .line 53
    if-le v6, v7, :cond_2

    .line 55
    goto :goto_5

    .line 56
    :cond_2
    add-int/lit8 v10, v5, 0x1

    .line 58
    if-ge v10, v1, :cond_3

    .line 60
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 63
    move-result v11

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v11, v2

    .line 66
    :goto_3
    const v12, 0xdbff

    .line 69
    if-gt v6, v12, :cond_5

    .line 71
    const v6, 0xdc00

    .line 74
    if-lt v11, v6, :cond_5

    .line 76
    if-le v11, v7, :cond_4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const-wide/16 v6, 0x4

    .line 81
    add-long/2addr v3, v6

    .line 82
    add-int/lit8 v5, v5, 0x2

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    :goto_4
    add-long/2addr v3, v8

    .line 86
    move v5, v10

    .line 87
    goto :goto_0

    .line 88
    :cond_6
    :goto_5
    const-wide/16 v6, 0x3

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    long-to-int p0, v3

    .line 92
    if-ne v0, p0, :cond_8

    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_8
    return v2

    .line 97
    :cond_9
    const-string v0, "endIndex > string.length: "

    .line 99
    const-string v3, " > "

    .line 101
    invoke-static {v0, v1, v3}, Low2;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    move-result p0

    .line 109
    invoke-static {p0, v0}, Lgk0;->l(ILjava/lang/StringBuilder;)V

    .line 112
    return v2

    .line 113
    :cond_a
    const-string p0, "endIndex < beginIndex: "

    .line 115
    const-string v0, " < 0"

    .line 117
    invoke-static {p0, v1, v0}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 124
    return v2
.end method

.method public static c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lk8a;->f:Lju7;

    .line 6
    invoke-virtual {v0, p0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-static {p0}, Lui2;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-static {p1, v0}, Lpe6;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto/16 :goto_4

    .line 31
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_14

    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 47
    invoke-static {v0}, Lui2;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_2
    invoke-static {p0}, Lpe6;->b(Ljava/lang/String;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 65
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    invoke-static {v0, p0, v0}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    :cond_3
    const/4 v0, 0x2

    .line 72
    invoke-static {p1, v0}, Lpe6;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 82
    goto/16 :goto_4

    .line 84
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p1

    .line 88
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_14

    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_6

    .line 106
    goto/16 :goto_1

    .line 108
    :cond_6
    const-string v3, "."

    .line 110
    invoke-static {p0, v3, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_f

    .line 116
    const-string v4, ".."

    .line 118
    invoke-static {p0, v4, v2}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    if-eqz v0, :cond_f

    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_8

    .line 133
    goto :goto_1

    .line 134
    :cond_8
    invoke-static {v0, v3, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_f

    .line 140
    invoke-static {v0, v4, v2}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_9

    .line 146
    goto :goto_1

    .line 147
    :cond_9
    invoke-static {p0, v3, v2}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_a

    .line 153
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v4

    .line 157
    goto :goto_0

    .line 158
    :cond_a
    move-object v4, p0

    .line 159
    :goto_0
    invoke-static {v0, v3, v2}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_b

    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    :cond_b
    invoke-static {v0}, Lpe6;->b(Ljava/lang/String;)Z

    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_c

    .line 175
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 177
    invoke-static {v3, v0, v3}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    :cond_c
    const-string v3, "*"

    .line 183
    invoke-static {v0, v3, v2}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_d

    .line 189
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v0

    .line 193
    goto :goto_2

    .line 194
    :cond_d
    const-string v3, "*."

    .line 196
    invoke-static {v0, v3, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_f

    .line 202
    const/16 v5, 0x2a

    .line 204
    const/4 v6, 0x4

    .line 205
    invoke-static {v0, v5, v1, v6}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 208
    move-result v5

    .line 209
    const/4 v7, -0x1

    .line 210
    if-eq v5, v7, :cond_e

    .line 212
    goto :goto_1

    .line 213
    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 216
    move-result v5

    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 220
    move-result v8

    .line 221
    if-ge v5, v8, :cond_10

    .line 223
    :cond_f
    :goto_1
    move v0, v2

    .line 224
    goto :goto_2

    .line 225
    :cond_10
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_11

    .line 231
    goto :goto_1

    .line 232
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    invoke-static {v4, v0, v2}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_12

    .line 242
    goto :goto_1

    .line 243
    :cond_12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 246
    move-result v3

    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 250
    move-result v0

    .line 251
    sub-int/2addr v3, v0

    .line 252
    if-lez v3, :cond_13

    .line 254
    add-int/lit8 v3, v3, -0x1

    .line 256
    const/16 v0, 0x2e

    .line 258
    invoke-static {v4, v0, v3, v6}, Lva9;->Y(Ljava/lang/CharSequence;CII)I

    .line 261
    move-result v0

    .line 262
    if-eq v0, v7, :cond_13

    .line 264
    goto :goto_1

    .line 265
    :cond_13
    move v0, v1

    .line 266
    :goto_2
    if-eqz v0, :cond_5

    .line 268
    :goto_3
    return v1

    .line 269
    :cond_14
    :goto_4
    return v2
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1}, Lpe6;->b(Ljava/lang/String;)Z

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 18
    move-result-object p0

    .line 19
    aget-object p0, p0, v0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 26
    invoke-static {p1, p0}, Lpe6;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 29
    move-result p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return p0

    .line 31
    :catch_0
    :goto_0
    return v0
.end method
