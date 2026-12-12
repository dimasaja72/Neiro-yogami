.class public abstract Lqg8;
.super Ljava/lang/Object;


# static fields
.field public static a:Llw3; = null

.field public static b:B = 0x3t

.field public static c:Llw3;

.field public static volatile d:Ljn6;

.field public static e:Llw3;

.field public static f:Llw3;


# direct methods
.method public static A(II)I
    .locals 3

    .line 1
    const v0, 0x3fffffff    # 1.9999999f

    .line 4
    if-gt p1, v0, :cond_0

    .line 6
    const/4 v1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    const-string v2, "min (%s) must be less than or equal to max (%s)"

    .line 11
    invoke-static {p1, v0, v2, v1}, Lri2;->q(IILjava/lang/String;Z)V

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p0

    .line 18
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static A0(Ljava/util/List;Ljn1;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_b

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lsqa;

    .line 28
    iget-object v2, v1, Lsqa;->b:Lrk8;

    .line 30
    iget-object v4, v1, Lsqa;->a:Ljava/lang/String;

    .line 32
    iget-object v2, v2, Lrk8;->b:Ljava/util/List;

    .line 34
    invoke-virtual {p1, v2}, Ljn1;->a(Ljava/util/List;)Ljava/util/List;

    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    const/4 v1, 0x0

    .line 45
    goto/16 :goto_7

    .line 47
    :cond_1
    iget-object v1, v1, Lsqa;->b:Lrk8;

    .line 49
    invoke-static {v1, v6}, Lrk8;->a(Lrk8;Ljava/util/List;)Lrk8;

    .line 52
    move-result-object v9

    .line 53
    new-instance v7, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v1

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    instance-of v3, v2, Lhw9;

    .line 74
    if-eqz v3, :cond_2

    .line 76
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v1

    .line 84
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x0

    .line 89
    if-ne v1, v2, :cond_7

    .line 91
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v1

    .line 102
    move v2, v3

    .line 103
    :cond_5
    if-ge v2, v1, :cond_6

    .line 105
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 111
    check-cast v5, Lhw9;

    .line 113
    iget-boolean v5, v5, Lhw9;->h:Z

    .line 115
    if-eqz v5, :cond_5

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_2
    new-instance v3, Ly98;

    .line 120
    const/4 v8, 0x0

    .line 121
    const/16 v10, 0x50

    .line 123
    sget-object v5, Lz98;->n0:Lz98;

    .line 125
    invoke-direct/range {v3 .. v10}, Ly98;-><init>(Ljava/lang/String;Lz98;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lrk8;I)V

    .line 128
    :goto_3
    move-object v1, v3

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v1

    .line 134
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 137
    move-result v2

    .line 138
    sget-object v5, Lz98;->o0:Lz98;

    .line 140
    if-ne v1, v2, :cond_a

    .line 142
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v1

    .line 153
    :goto_5
    if-ge v3, v1, :cond_9

    .line 155
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 161
    check-cast v2, Lhw9;

    .line 163
    iget-boolean v8, v2, Lhw9;->h:Z

    .line 165
    if-eqz v8, :cond_a

    .line 167
    iget-boolean v2, v2, Lhw9;->k:Z

    .line 169
    if-nez v2, :cond_a

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    :goto_6
    new-instance v3, Ly98;

    .line 174
    const/4 v8, 0x0

    .line 175
    const/16 v10, 0x10

    .line 177
    invoke-direct/range {v3 .. v10}, Ly98;-><init>(Ljava/lang/String;Lz98;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lrk8;I)V

    .line 180
    goto :goto_3

    .line 181
    :cond_a
    new-instance v3, Ly98;

    .line 183
    const/4 v8, 0x0

    .line 184
    const/16 v10, 0x50

    .line 186
    invoke-direct/range {v3 .. v10}, Ly98;-><init>(Ljava/lang/String;Lz98;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lrk8;I)V

    .line 189
    goto :goto_3

    .line 190
    :goto_7
    if-eqz v1, :cond_0

    .line 192
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_b
    return-object v0
.end method

.method public static final B(Landroid/content/Context;Lo78;Ljava/util/ArrayList;Ljava/util/Map;Lc93;)Ldk8;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v3, 0x1d

    .line 9
    const/4 v4, 0x0

    .line 10
    if-lt v2, v3, :cond_3

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    move v5, v3

    .line 31
    :cond_1
    if-ge v5, v2, :cond_2

    .line 33
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 41
    move-object/from16 v7, p3

    .line 43
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    sget-object v8, Ljc2;->i0:Ljc2;

    .line 49
    if-eq v6, v8, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    new-instance v9, Ldk8;

    .line 54
    sget-object v2, Lus3;->a:Luo6;

    .line 56
    new-instance v2, Lm10;

    .line 58
    invoke-direct {v2, v4, v3}, Lm10;-><init>(Llw3;B)V

    .line 61
    invoke-static {}, Lus3;->b()Lxs3;

    .line 64
    move-result-object v3

    .line 65
    const-string v4, "save"

    .line 67
    invoke-static {v3, v4, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 70
    move-result-object v11

    .line 71
    const v2, 0x7f0f0972

    .line 74
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    new-instance v2, Lkw4;

    .line 83
    move-object/from16 v3, p1

    .line 85
    move-object/from16 v4, p4

    .line 87
    invoke-direct {v2, v0, v3, v1, v4}, Lkw4;-><init>(Landroid/content/Context;Lo78;Ljava/util/ArrayList;Lc93;)V

    .line 90
    const/16 v19, 0x1f8

    .line 92
    sget-object v10, Lcp6;->i0:Lcp6;

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 99
    const/16 v17, 0x0

    .line 101
    move-object/from16 v18, v2

    .line 103
    invoke-direct/range {v9 .. v19}, Ldk8;-><init>(Lcp6;Llw3;Ljava/lang/String;Ljava/lang/String;ZZZLbi1;Lc93;I)V

    .line 106
    return-object v9

    .line 107
    :cond_3
    :goto_1
    return-object v4
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_0
    return-void
.end method

.method public static D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_0
    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    :cond_0
    return-void
.end method

.method public static final F(Lrp1;Le93;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Lrp1;->z()Lgr1;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lug5;->q0:Lug5;

    .line 7
    invoke-interface {v0, v1}, Lgr1;->k0(Lfr1;)Ler1;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lr06;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-interface {p1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v1, Liv0;

    .line 22
    invoke-direct {v1, v0}, Liv0;-><init>(Lr06;)V

    .line 25
    new-instance v0, Lde3;

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-direct {v0, p1, v2, v3}, Lde3;-><init>(Le93;Lrp1;B)V

    .line 32
    invoke-static {v1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static G([B)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x4

    .line 5
    if-lt v0, v3, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string v4, "array too small: %s < %s"

    .line 12
    array-length v5, p0

    .line 13
    invoke-static {v5, v3, v4, v0}, Lri2;->q(IILjava/lang/String;Z)V

    .line 16
    aget-byte v0, p0, v1

    .line 18
    aget-byte v1, p0, v2

    .line 20
    const/4 v2, 0x2

    .line 21
    aget-byte v2, p0, v2

    .line 23
    const/4 v3, 0x3

    .line 24
    aget-byte p0, p0, v3

    .line 26
    invoke-static {v0, v1, v2, p0}, Lqg8;->H(BBBB)I

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static H(BBBB)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 5
    shl-int/lit8 p1, p1, 0x10

    .line 7
    or-int/2addr p0, p1

    .line 8
    and-int/lit16 p1, p2, 0xff

    .line 10
    shl-int/lit8 p1, p1, 0x8

    .line 12
    or-int/2addr p0, p1

    .line 13
    and-int/lit16 p1, p3, 0xff

    .line 15
    or-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public static I(Ljavax/net/ssl/SSLSession;)Lbi3;
    .locals 6

    .line 1
    sget-object v0, Lhm2;->X:Lhm2;

    .line 3
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 10
    const-string v3, "TLS_NULL_WITH_NULL_NULL"

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "SSL_NULL_WITH_NULL_NULL"

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    :goto_0
    if-nez v3, :cond_5

    .line 28
    sget-object v3, Lp61;->b:Lek;

    .line 30
    invoke-virtual {v3, v1}, Lek;->q(Ljava/lang/String;)Lp61;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_4

    .line 40
    const-string v4, "NONE"

    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 48
    invoke-static {v3}, Lf8a;->f(Ljava/lang/String;)Lru9;

    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 58
    array-length v4, v3

    .line 59
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lk8a;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    :cond_1
    move-object v3, v0

    .line 69
    :goto_1
    new-instance v4, Lbi3;

    .line 71
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_2

    .line 77
    array-length v0, p0

    .line 78
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lk8a;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object v0

    .line 86
    :cond_2
    new-instance p0, Lai3;

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct {p0, v3, v5}, Lai3;-><init>(Ljava/lang/Object;B)V

    .line 92
    invoke-direct {v4, v2, v1, v0, p0}, Lbi3;-><init>(Lru9;Lp61;Ljava/util/List;Lc93;)V

    .line 95
    return-object v4

    .line 96
    :cond_3
    const-string p0, "tlsVersion == NONE"

    .line 98
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 101
    return-object v2

    .line 102
    :cond_4
    const-string p0, "tlsVersion == null"

    .line 104
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 107
    return-object v2

    .line 108
    :cond_5
    const-string p0, "cipherSuite == "

    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 117
    return-object v2

    .line 118
    :cond_6
    const-string p0, "cipherSuite == null"

    .line 120
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 123
    return-object v2
.end method

.method public static final J(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static final K()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqg8;->a:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Equalizer"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41a00000    # 20.0f

    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 38
    invoke-static {v2, v0}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 44
    const/high16 v11, -0x40000000    # -2.0f

    .line 46
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x40000000    # 2.0f

    .line 52
    const v9, -0x4099999a    # -0.9f

    .line 55
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 58
    const/high16 v0, 0x41600000    # 14.0f

    .line 60
    const/high16 v2, 0x40c00000    # 6.0f

    .line 62
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 65
    const/high16 v10, -0x40000000    # -2.0f

    .line 67
    const/4 v6, 0x0

    .line 68
    const v7, -0x40733333    # -1.1f

    .line 71
    const v8, -0x4099999a    # -0.9f

    .line 74
    const/high16 v9, -0x40000000    # -2.0f

    .line 76
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 79
    const v0, 0x3f666666    # 0.9f

    .line 82
    const/high16 v2, 0x40000000    # 2.0f

    .line 84
    const/high16 v3, -0x40000000    # -2.0f

    .line 86
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 89
    const/high16 v0, 0x41400000    # 12.0f

    .line 91
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 94
    const/high16 v10, 0x40000000    # 2.0f

    .line 96
    const/high16 v11, 0x40000000    # 2.0f

    .line 98
    const v7, 0x3f8ccccd    # 1.1f

    .line 101
    const v8, 0x3f666666    # 0.9f

    .line 104
    const/high16 v9, 0x40000000    # 2.0f

    .line 106
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 109
    invoke-virtual {v5}, Lmp6;->c()V

    .line 112
    const/high16 v0, 0x40c00000    # 6.0f

    .line 114
    const/high16 v2, 0x41a00000    # 20.0f

    .line 116
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 119
    const/high16 v11, -0x40000000    # -2.0f

    .line 121
    const v6, 0x3f8ccccd    # 1.1f

    .line 124
    const/4 v7, 0x0

    .line 125
    const/high16 v8, 0x40000000    # 2.0f

    .line 127
    const v9, -0x4099999a    # -0.9f

    .line 130
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 133
    const/high16 v0, -0x3f800000    # -4.0f

    .line 135
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 138
    const/high16 v10, -0x40000000    # -2.0f

    .line 140
    const/4 v6, 0x0

    .line 141
    const v7, -0x40733333    # -1.1f

    .line 144
    const v8, -0x4099999a    # -0.9f

    .line 147
    const/high16 v9, -0x40000000    # -2.0f

    .line 149
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 152
    const v0, 0x3f666666    # 0.9f

    .line 155
    const/high16 v2, 0x40000000    # 2.0f

    .line 157
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 160
    const/high16 v0, 0x40800000    # 4.0f

    .line 162
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 165
    const/high16 v10, 0x40000000    # 2.0f

    .line 167
    const/high16 v11, 0x40000000    # 2.0f

    .line 169
    const v7, 0x3f8ccccd    # 1.1f

    .line 172
    const v8, 0x3f666666    # 0.9f

    .line 175
    const/high16 v9, 0x40000000    # 2.0f

    .line 177
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 180
    invoke-virtual {v5}, Lmp6;->c()V

    .line 183
    const/high16 v0, 0x41800000    # 16.0f

    .line 185
    const/high16 v2, 0x41300000    # 11.0f

    .line 187
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 190
    const/high16 v0, 0x40e00000    # 7.0f

    .line 192
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 195
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 198
    const v0, -0x4099999a    # -0.9f

    .line 201
    const/high16 v2, 0x40000000    # 2.0f

    .line 203
    invoke-virtual {v5, v2, v0, v2, v3}, Lmp6;->l(FFFF)V

    .line 206
    const/high16 v0, -0x3f200000    # -7.0f

    .line 208
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 211
    const/high16 v10, -0x40000000    # -2.0f

    .line 213
    const/high16 v11, -0x40000000    # -2.0f

    .line 215
    const v7, -0x40733333    # -1.1f

    .line 218
    const v8, -0x4099999a    # -0.9f

    .line 221
    const/high16 v9, -0x40000000    # -2.0f

    .line 223
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 226
    const v0, 0x3f666666    # 0.9f

    .line 229
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 232
    invoke-virtual {v5}, Lmp6;->c()V

    .line 235
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 237
    const/16 v12, 0x3800

    .line 239
    const/high16 v5, 0x3f800000    # 1.0f

    .line 241
    const/high16 v7, 0x3f800000    # 1.0f

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/high16 v8, 0x3f800000    # 1.0f

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x2

    .line 249
    const/high16 v11, 0x3f800000    # 1.0f

    .line 251
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 254
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 257
    move-result-object v0

    .line 258
    sput-object v0, Lqg8;->a:Llw3;

    .line 260
    return-object v0
.end method

.method public static final L()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqg8;->c:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x1

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "AutoMirrored.Rounded.ManageSearch"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    new-instance v5, Lmp6;

    .line 36
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 39
    const/high16 v0, 0x41100000    # 9.0f

    .line 41
    const/high16 v2, 0x40c00000    # 6.0f

    .line 43
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 46
    const/high16 v0, 0x40400000    # 3.0f

    .line 48
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 51
    const/high16 v10, 0x40000000    # 2.0f

    .line 53
    const/high16 v11, 0x41000000    # 8.0f

    .line 55
    const v6, 0x401ccccd    # 2.45f

    .line 58
    const/high16 v7, 0x41100000    # 9.0f

    .line 60
    const/high16 v8, 0x40000000    # 2.0f

    .line 62
    const v9, 0x4108cccd    # 8.55f

    .line 65
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 72
    const/high16 v10, 0x3f800000    # 1.0f

    .line 74
    const/high16 v11, -0x40800000    # -1.0f

    .line 76
    const/4 v6, 0x0

    .line 77
    const v7, -0x40f33333    # -0.55f

    .line 80
    const v8, 0x3ee66666    # 0.45f

    .line 83
    const/high16 v9, -0x40800000    # -1.0f

    .line 85
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 88
    const/high16 v0, 0x40400000    # 3.0f

    .line 90
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 93
    const/high16 v11, 0x3f800000    # 1.0f

    .line 95
    const v6, 0x3f0ccccd    # 0.55f

    .line 98
    const/4 v7, 0x0

    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 101
    const v9, 0x3ee66666    # 0.45f

    .line 104
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 111
    const/high16 v10, 0x40c00000    # 6.0f

    .line 113
    const/high16 v11, 0x41100000    # 9.0f

    .line 115
    const/high16 v6, 0x40e00000    # 7.0f

    .line 117
    const v7, 0x4108cccd    # 8.55f

    .line 120
    const v8, 0x40d1999a    # 6.55f

    .line 123
    const/high16 v9, 0x41100000    # 9.0f

    .line 125
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 128
    invoke-virtual {v5}, Lmp6;->c()V

    .line 131
    const/high16 v0, 0x41400000    # 12.0f

    .line 133
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 136
    const/high16 v0, 0x40400000    # 3.0f

    .line 138
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 141
    const/high16 v10, -0x40800000    # -1.0f

    .line 143
    const/high16 v11, 0x3f800000    # 1.0f

    .line 145
    const v6, -0x40f33333    # -0.55f

    .line 148
    const/4 v7, 0x0

    .line 149
    const/high16 v8, -0x40800000    # -1.0f

    .line 151
    const v9, 0x3ee66666    # 0.45f

    .line 154
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 161
    const/high16 v10, 0x3f800000    # 1.0f

    .line 163
    const/4 v6, 0x0

    .line 164
    const v7, 0x3f0ccccd    # 0.55f

    .line 167
    const v8, 0x3ee66666    # 0.45f

    .line 170
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 175
    const/high16 v0, 0x40400000    # 3.0f

    .line 177
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 180
    const/high16 v11, -0x40800000    # -1.0f

    .line 182
    const v6, 0x3f0ccccd    # 0.55f

    .line 185
    const/4 v7, 0x0

    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    const v9, -0x4119999a    # -0.45f

    .line 191
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 198
    const/high16 v10, 0x40c00000    # 6.0f

    .line 200
    const/high16 v11, 0x41400000    # 12.0f

    .line 202
    const/high16 v6, 0x40e00000    # 7.0f

    .line 204
    const v7, 0x41473333    # 12.45f

    .line 207
    const v8, 0x40d1999a    # 6.55f

    .line 210
    const/high16 v9, 0x41400000    # 12.0f

    .line 212
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 215
    invoke-virtual {v5}, Lmp6;->c()V

    .line 218
    const v0, 0x419f0a3d    # 19.88f

    .line 221
    const v2, 0x419251ec    # 18.29f

    .line 224
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 227
    const v0, -0x3fb851ec    # -3.12f

    .line 230
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 233
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 235
    const v11, 0x3f51eb85    # 0.82f

    .line 238
    const v6, -0x40a3d70a    # -0.86f

    .line 241
    const v7, 0x3f0f5c29    # 0.56f

    .line 244
    const v8, -0x400e147b    # -1.89f

    .line 247
    const v9, 0x3f6147ae    # 0.88f

    .line 250
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 253
    const v10, -0x3f68f5c3    # -4.72f

    .line 256
    const v11, -0x3f76147b    # -4.31f

    .line 259
    const v6, -0x3fe851ec    # -2.37f

    .line 262
    const v7, -0x421eb852    # -0.11f

    .line 265
    const v8, -0x3f733333    # -4.4f

    .line 268
    const v9, -0x40051eb8    # -1.96f

    .line 271
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 274
    const v10, 0x416deb85    # 14.87f

    .line 277
    const v11, 0x40c23d71    # 6.07f

    .line 280
    const v6, 0x4109999a    # 8.6f

    .line 283
    const v7, 0x410547ae    # 8.33f

    .line 286
    const v8, 0x4137d70a    # 11.49f

    .line 289
    const/high16 v9, 0x40b00000    # 5.5f

    .line 291
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 294
    const/high16 v10, 0x40800000    # 4.0f

    .line 296
    const v11, 0x4071eb85    # 3.78f

    .line 299
    const v6, 0x3ff9999a    # 1.95f

    .line 302
    const v7, 0x3ea8f5c3    # 0.33f

    .line 305
    const v8, 0x40647ae1    # 3.57f

    .line 308
    const v9, 0x3feccccd    # 1.85f

    .line 311
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 314
    const v10, -0x40cccccd    # -0.7f

    .line 317
    const v11, 0x4079999a    # 3.9f

    .line 320
    const v6, 0x3ea8f5c3    # 0.33f

    .line 323
    const v7, 0x3fbae148    # 1.46f

    .line 326
    const v8, 0x3c23d70a    # 0.01f

    .line 329
    const v9, 0x40347ae1    # 2.82f

    .line 332
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 335
    const v0, 0x404851ec    # 3.13f

    .line 338
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 341
    const/4 v10, 0x0

    .line 342
    const v11, 0x3fb47ae1    # 1.41f

    .line 345
    const v6, 0x3ec7ae14    # 0.39f

    .line 348
    const v7, 0x3ec7ae14    # 0.39f

    .line 351
    const v8, 0x3ec7ae14    # 0.39f

    .line 354
    const v9, 0x3f828f5c    # 1.02f

    .line 357
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 360
    const/4 v0, 0x0

    .line 361
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 364
    const v10, 0x419f0a3d    # 19.88f

    .line 367
    const v11, 0x419251ec    # 18.29f

    .line 370
    const v6, 0x41a747ae    # 20.91f

    .line 373
    const v7, 0x419570a4    # 18.68f

    .line 376
    const v8, 0x41a228f6    # 20.27f

    .line 379
    const v9, 0x419570a4    # 18.68f

    .line 382
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 385
    invoke-virtual {v5}, Lmp6;->c()V

    .line 388
    const/high16 v0, 0x41300000    # 11.0f

    .line 390
    const/high16 v2, 0x41880000    # 17.0f

    .line 392
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 395
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 397
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 399
    const/4 v6, 0x0

    .line 400
    const v7, -0x402ccccd    # -1.65f

    .line 403
    const v8, -0x40533333    # -1.35f

    .line 406
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 408
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 411
    const v0, 0x3faccccd    # 1.35f

    .line 414
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 416
    const/high16 v3, 0x40400000    # 3.0f

    .line 418
    invoke-virtual {v5, v2, v0, v2, v3}, Lmp6;->l(FFFF)V

    .line 421
    const/high16 v2, 0x40400000    # 3.0f

    .line 423
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 426
    const v0, 0x414a6666    # 12.65f

    .line 429
    const/high16 v2, 0x41300000    # 11.0f

    .line 431
    const/high16 v3, 0x41880000    # 17.0f

    .line 433
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->k(FFFF)V

    .line 436
    const/high16 v0, 0x41980000    # 19.0f

    .line 438
    const/high16 v2, 0x41000000    # 8.0f

    .line 440
    const/high16 v3, 0x40400000    # 3.0f

    .line 442
    invoke-static {v5, v3, v0, v2}, Low2;->x(Lmp6;FFF)V

    .line 445
    const/high16 v10, 0x3f800000    # 1.0f

    .line 447
    const/high16 v11, -0x40800000    # -1.0f

    .line 449
    const v6, 0x3f0ccccd    # 0.55f

    .line 452
    const/4 v7, 0x0

    .line 453
    const/high16 v8, 0x3f800000    # 1.0f

    .line 455
    const v9, -0x4119999a    # -0.45f

    .line 458
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 461
    const/4 v0, 0x0

    .line 462
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 465
    const/high16 v10, -0x40800000    # -1.0f

    .line 467
    const/4 v6, 0x0

    .line 468
    const v7, -0x40f33333    # -0.55f

    .line 471
    const v8, -0x4119999a    # -0.45f

    .line 474
    const/high16 v9, -0x40800000    # -1.0f

    .line 476
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 479
    const/high16 v0, 0x40400000    # 3.0f

    .line 481
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 484
    const/high16 v11, 0x3f800000    # 1.0f

    .line 486
    const v6, -0x40f33333    # -0.55f

    .line 489
    const/4 v7, 0x0

    .line 490
    const/high16 v8, -0x40800000    # -1.0f

    .line 492
    const v9, 0x3ee66666    # 0.45f

    .line 495
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 498
    const/4 v0, 0x0

    .line 499
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 502
    const/high16 v10, 0x40400000    # 3.0f

    .line 504
    const/high16 v11, 0x41980000    # 19.0f

    .line 506
    const/high16 v6, 0x40000000    # 2.0f

    .line 508
    const v7, 0x41946666    # 18.55f

    .line 511
    const v8, 0x401ccccd    # 2.45f

    .line 514
    const/high16 v9, 0x41980000    # 19.0f

    .line 516
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 519
    invoke-virtual {v5}, Lmp6;->c()V

    .line 522
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 524
    const/16 v12, 0x3800

    .line 526
    const/high16 v5, 0x3f800000    # 1.0f

    .line 528
    const/high16 v7, 0x3f800000    # 1.0f

    .line 530
    const/4 v3, 0x0

    .line 531
    const/4 v6, 0x0

    .line 532
    const/high16 v8, 0x3f800000    # 1.0f

    .line 534
    const/4 v9, 0x0

    .line 535
    const/4 v10, 0x2

    .line 536
    const/high16 v11, 0x3f800000    # 1.0f

    .line 538
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 541
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 544
    move-result-object v0

    .line 545
    sput-object v0, Lqg8;->c:Llw3;

    .line 547
    return-object v0
.end method

.method public static final M()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqg8;->e:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x1

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "AutoMirrored.Rounded.PlaylistPlay"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41200000    # 10.0f

    .line 36
    const/high16 v2, 0x40a00000    # 5.0f

    .line 38
    invoke-static {v2, v0, v0}, Low2;->d(FFF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 44
    const/high16 v11, 0x3f800000    # 1.0f

    .line 46
    const v6, 0x3f0ccccd    # 0.55f

    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x3f800000    # 1.0f

    .line 52
    const v9, 0x3ee66666    # 0.45f

    .line 55
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 58
    const v0, -0x4119999a    # -0.45f

    .line 61
    const/high16 v2, -0x40800000    # -1.0f

    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->l(FFFF)V

    .line 68
    const/high16 v0, 0x41400000    # 12.0f

    .line 70
    const/high16 v2, 0x40a00000    # 5.0f

    .line 72
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 75
    const/high16 v10, -0x40800000    # -1.0f

    .line 77
    const/high16 v11, -0x40800000    # -1.0f

    .line 79
    const v6, -0x40f33333    # -0.55f

    .line 82
    const/high16 v8, -0x40800000    # -1.0f

    .line 84
    const v9, -0x4119999a    # -0.45f

    .line 87
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 90
    const v0, 0x3ee66666    # 0.45f

    .line 93
    const/high16 v2, -0x40800000    # -1.0f

    .line 95
    invoke-virtual {v5, v0, v2, v3, v2}, Lmp6;->l(FFFF)V

    .line 98
    const/high16 v0, 0x40c00000    # 6.0f

    .line 100
    const/high16 v2, 0x41200000    # 10.0f

    .line 102
    const/high16 v3, 0x40a00000    # 5.0f

    .line 104
    invoke-static {v5, v3, v0, v2}, Low2;->x(Lmp6;FFF)V

    .line 107
    const/high16 v10, 0x3f800000    # 1.0f

    .line 109
    const/high16 v11, 0x3f800000    # 1.0f

    .line 111
    const v6, 0x3f0ccccd    # 0.55f

    .line 114
    const/high16 v8, 0x3f800000    # 1.0f

    .line 116
    const v9, 0x3ee66666    # 0.45f

    .line 119
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 122
    const v0, -0x4119999a    # -0.45f

    .line 125
    const/high16 v2, -0x40800000    # -1.0f

    .line 127
    const/high16 v3, 0x3f800000    # 1.0f

    .line 129
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->l(FFFF)V

    .line 132
    const/high16 v0, 0x41000000    # 8.0f

    .line 134
    const/high16 v2, 0x40a00000    # 5.0f

    .line 136
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 139
    const/high16 v10, -0x40800000    # -1.0f

    .line 141
    const/high16 v11, -0x40800000    # -1.0f

    .line 143
    const v6, -0x40f33333    # -0.55f

    .line 146
    const/high16 v8, -0x40800000    # -1.0f

    .line 148
    const v9, -0x4119999a    # -0.45f

    .line 151
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 154
    const v0, 0x3ee66666    # 0.45f

    .line 157
    const/high16 v2, -0x40800000    # -1.0f

    .line 159
    invoke-virtual {v5, v0, v2, v3, v2}, Lmp6;->l(FFFF)V

    .line 162
    const/high16 v0, 0x41600000    # 14.0f

    .line 164
    const/high16 v2, 0x40c00000    # 6.0f

    .line 166
    const/high16 v3, 0x40a00000    # 5.0f

    .line 168
    invoke-static {v5, v3, v0, v2}, Low2;->x(Lmp6;FFF)V

    .line 171
    const/high16 v10, 0x3f800000    # 1.0f

    .line 173
    const/high16 v11, 0x3f800000    # 1.0f

    .line 175
    const v6, 0x3f0ccccd    # 0.55f

    .line 178
    const/high16 v8, 0x3f800000    # 1.0f

    .line 180
    const v9, 0x3ee66666    # 0.45f

    .line 183
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 186
    const v0, -0x4119999a    # -0.45f

    .line 189
    const/high16 v2, -0x40800000    # -1.0f

    .line 191
    const/high16 v3, 0x3f800000    # 1.0f

    .line 193
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->l(FFFF)V

    .line 196
    const/high16 v0, 0x41800000    # 16.0f

    .line 198
    const/high16 v2, 0x40a00000    # 5.0f

    .line 200
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 203
    const/high16 v10, -0x40800000    # -1.0f

    .line 205
    const/high16 v11, -0x40800000    # -1.0f

    .line 207
    const v6, -0x40f33333    # -0.55f

    .line 210
    const/high16 v8, -0x40800000    # -1.0f

    .line 212
    const v9, -0x4119999a    # -0.45f

    .line 215
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 218
    const v0, 0x3ee66666    # 0.45f

    .line 221
    const/high16 v2, -0x40800000    # -1.0f

    .line 223
    invoke-virtual {v5, v0, v2, v3, v2}, Lmp6;->l(FFFF)V

    .line 226
    invoke-virtual {v5}, Lmp6;->c()V

    .line 229
    const v0, 0x416e147b    # 14.88f

    .line 232
    const/high16 v2, 0x41600000    # 14.0f

    .line 234
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 237
    const v0, 0x40875c29    # 4.23f

    .line 240
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 243
    const v10, 0x3f428f5c    # 0.76f

    .line 246
    const v11, 0x3edc28f6    # 0.43f

    .line 249
    const/4 v6, 0x0

    .line 250
    const v7, 0x3ec7ae14    # 0.39f

    .line 253
    const v8, 0x3ed70a3d    # 0.42f

    .line 256
    const v9, 0x3f2147ae    # 0.63f

    .line 259
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 262
    const v0, 0x4061eb85    # 3.53f

    .line 265
    const v2, -0x3ff851ec    # -2.12f

    .line 268
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 271
    const/4 v10, 0x0

    .line 272
    const v11, -0x40a3d70a    # -0.86f

    .line 275
    const v6, 0x3ea3d70a    # 0.32f

    .line 278
    const v7, -0x41bd70a4    # -0.19f

    .line 281
    const v8, 0x3ea3d70a    # 0.32f

    .line 284
    const v9, -0x40d70a3d    # -0.66f

    .line 287
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 290
    const v0, -0x3f9e147b    # -3.53f

    .line 293
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 296
    const v10, -0x40bd70a4    # -0.76f

    .line 299
    const v11, 0x3ee147ae    # 0.44f

    .line 302
    const v6, -0x4151eb85    # -0.34f

    .line 305
    const v8, -0x40bd70a4    # -0.76f

    .line 308
    const v9, 0x3d4ccccd    # 0.05f

    .line 311
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 314
    invoke-virtual {v5}, Lmp6;->c()V

    .line 317
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 319
    const/16 v12, 0x3800

    .line 321
    const/high16 v5, 0x3f800000    # 1.0f

    .line 323
    const/high16 v7, 0x3f800000    # 1.0f

    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v6, 0x0

    .line 327
    const/high16 v8, 0x3f800000    # 1.0f

    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x2

    .line 331
    const/high16 v11, 0x3f800000    # 1.0f

    .line 333
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 336
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 339
    move-result-object v0

    .line 340
    sput-object v0, Lqg8;->e:Llw3;

    .line 342
    return-object v0
.end method

.method public static final N()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqg8;->f:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Restore"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41540000    # 13.25f

    .line 36
    const/high16 v2, 0x40400000    # 3.0f

    .line 38
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const v10, -0x3eebd70a    # -9.26f

    .line 45
    const/high16 v11, 0x41100000    # 9.0f

    .line 47
    const v6, -0x3f5d1eb8    # -5.09f

    .line 50
    const v7, -0x41f0a3d7    # -0.14f

    .line 53
    const v8, -0x3eebd70a    # -9.26f

    .line 56
    const v9, 0x407c28f6    # 3.94f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 62
    const v0, 0x400ccccd    # 2.2f

    .line 65
    const/high16 v2, 0x41400000    # 12.0f

    .line 67
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 70
    const v10, -0x414ccccd    # -0.35f

    .line 73
    const v11, 0x3f59999a    # 0.85f

    .line 76
    const v6, -0x4119999a    # -0.45f

    .line 79
    const/4 v7, 0x0

    .line 80
    const v8, -0x40d47ae1    # -0.67f

    .line 83
    const v9, 0x3f0a3d71    # 0.54f

    .line 86
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 89
    const v0, 0x40333333    # 2.8f

    .line 92
    const v2, 0x40328f5c    # 2.79f

    .line 95
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 98
    const v10, 0x3f35c28f    # 0.71f

    .line 101
    const/4 v11, 0x0

    .line 102
    const v6, 0x3e4ccccd    # 0.2f

    .line 105
    const v7, 0x3e4ccccd    # 0.2f

    .line 108
    const v8, 0x3f028f5c    # 0.51f

    .line 111
    const v9, 0x3e4ccccd    # 0.2f

    .line 114
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 117
    const v0, -0x3fcccccd    # -2.8f

    .line 120
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 123
    const v10, -0x414ccccd    # -0.35f

    .line 126
    const v11, -0x40a66666    # -0.85f

    .line 129
    const v6, 0x3ea3d70a    # 0.32f

    .line 132
    const v7, -0x416147ae    # -0.31f

    .line 135
    const v8, 0x3db851ec    # 0.09f

    .line 138
    const v9, -0x40a66666    # -0.85f

    .line 141
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 144
    const v0, -0x4019999a    # -1.8f

    .line 147
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 150
    const v10, 0x40e33333    # 7.1f

    .line 153
    const/high16 v11, -0x3f200000    # -7.0f

    .line 155
    const/4 v6, 0x0

    .line 156
    const v7, -0x3f866666    # -3.9f

    .line 159
    const v8, 0x404b851f    # 3.18f

    .line 162
    const v9, -0x3f1e6666    # -7.05f

    .line 165
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 168
    const v10, 0x40dccccd    # 6.9f

    .line 171
    const v11, 0x40dccccd    # 6.9f

    .line 174
    const v6, 0x406e147b    # 3.72f

    .line 177
    const v7, 0x3d4ccccd    # 0.05f

    .line 180
    const v8, 0x40db3333    # 6.85f

    .line 183
    const v9, 0x404b851f    # 3.18f

    .line 186
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 189
    const/high16 v10, -0x3f200000    # -7.0f

    .line 191
    const v11, 0x40e33333    # 7.1f

    .line 194
    const v6, 0x3d4ccccd    # 0.05f

    .line 197
    const v7, 0x407a3d71    # 3.91f

    .line 200
    const v8, -0x3fb9999a    # -3.1f

    .line 203
    const v9, 0x40e33333    # 7.1f

    .line 206
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 209
    const v10, -0x3f770a3d    # -4.28f

    .line 212
    const v11, -0x40428f5c    # -1.48f

    .line 215
    const v6, -0x4031eb85    # -1.61f

    .line 218
    const/4 v7, 0x0

    .line 219
    const v9, -0x40f33333    # -0.55f

    .line 222
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 225
    const v10, -0x40570a3d    # -1.32f

    .line 228
    const v11, 0x3da3d70a    # 0.08f

    .line 231
    const v6, -0x41333333    # -0.4f

    .line 234
    const v7, -0x416147ae    # -0.31f

    .line 237
    const v8, -0x408a3d71    # -0.96f

    .line 240
    const v9, -0x4170a3d7    # -0.28f

    .line 243
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 246
    const v10, 0x3da3d70a    # 0.08f

    .line 249
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 251
    const v6, -0x4128f5c3    # -0.42f

    .line 254
    const v7, 0x3edc28f6    # 0.43f

    .line 257
    const v8, -0x413851ec    # -0.39f

    .line 260
    const v9, 0x3f90a3d7    # 1.13f

    .line 263
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 266
    const v10, 0x40b0a3d7    # 5.52f

    .line 269
    const v11, 0x3ff33333    # 1.9f

    .line 272
    const v6, 0x3fc28f5c    # 1.52f

    .line 275
    const v7, 0x3f9851ec    # 1.19f

    .line 278
    const v8, 0x405c28f6    # 3.44f

    .line 281
    const v9, 0x3ff33333    # 1.9f

    .line 284
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 287
    const/high16 v10, 0x41100000    # 9.0f

    .line 289
    const v11, -0x3eebd70a    # -9.26f

    .line 292
    const v6, 0x40a1999a    # 5.05f

    .line 295
    const/4 v7, 0x0

    .line 296
    const v8, 0x41123d71    # 9.14f

    .line 299
    const v9, -0x3f7a8f5c    # -4.17f

    .line 302
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 305
    const v10, -0x3ef428f6    # -8.74f

    .line 308
    const v11, -0x3ef428f6    # -8.74f

    .line 311
    const v6, -0x41fae148    # -0.13f

    .line 314
    const v7, -0x3f69eb85    # -4.69f

    .line 317
    const v8, -0x3f7e6666    # -4.05f

    .line 320
    const v9, -0x3ef63d71    # -8.61f

    .line 323
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 326
    invoke-virtual {v5}, Lmp6;->c()V

    .line 329
    const v0, 0x414bd70a    # 12.74f

    .line 332
    const/high16 v2, 0x41000000    # 8.0f

    .line 334
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 337
    const/high16 v10, -0x40c00000    # -0.75f

    .line 339
    const/high16 v11, 0x3f400000    # 0.75f

    .line 341
    const v6, -0x412e147b    # -0.41f

    .line 344
    const/4 v7, 0x0

    .line 345
    const/high16 v8, -0x40c00000    # -0.75f

    .line 347
    const v9, 0x3eae147b    # 0.34f

    .line 350
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 353
    const v0, 0x406b851f    # 3.68f

    .line 356
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 359
    const v10, 0x3efae148    # 0.49f

    .line 362
    const v11, 0x3f5c28f6    # 0.86f

    .line 365
    const/4 v6, 0x0

    .line 366
    const v7, 0x3eb33333    # 0.35f

    .line 369
    const v8, 0x3e428f5c    # 0.19f

    .line 372
    const v9, 0x3f2e147b    # 0.68f

    .line 375
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 378
    const v0, 0x4047ae14    # 3.12f

    .line 381
    const v2, 0x3feccccd    # 1.85f

    .line 384
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 387
    const v10, 0x3f83d70a    # 1.03f

    .line 390
    const v11, -0x417ae148    # -0.26f

    .line 393
    const v6, 0x3eb851ec    # 0.36f

    .line 396
    const v7, 0x3e570a3d    # 0.21f

    .line 399
    const v8, 0x3f51eb85    # 0.82f

    .line 402
    const v9, 0x3db851ec    # 0.09f

    .line 405
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 408
    const v10, -0x417ae148    # -0.26f

    .line 411
    const v11, -0x407c28f6    # -1.03f

    .line 414
    const v6, 0x3e570a3d    # 0.21f

    .line 417
    const v7, -0x4147ae14    # -0.36f

    .line 420
    const v8, 0x3db851ec    # 0.09f

    .line 423
    const v9, -0x40ae147b    # -0.82f

    .line 426
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 429
    const v0, -0x3fc7ae14    # -2.88f

    .line 432
    const v2, -0x40251eb8    # -1.71f

    .line 435
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 438
    const v0, -0x3fa66666    # -3.4f

    .line 441
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 444
    const/high16 v10, -0x40c00000    # -0.75f

    .line 446
    const v11, -0x40c28f5c    # -0.74f

    .line 449
    const/4 v6, 0x0

    .line 450
    const v7, -0x41333333    # -0.4f

    .line 453
    const v8, -0x41570a3d    # -0.33f

    .line 456
    const v9, -0x40c28f5c    # -0.74f

    .line 459
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 462
    invoke-virtual {v5}, Lmp6;->c()V

    .line 465
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 467
    const/16 v12, 0x3800

    .line 469
    const/high16 v5, 0x3f800000    # 1.0f

    .line 471
    const/high16 v7, 0x3f800000    # 1.0f

    .line 473
    const/4 v3, 0x0

    .line 474
    const/4 v6, 0x0

    .line 475
    const/high16 v8, 0x3f800000    # 1.0f

    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x2

    .line 479
    const/high16 v11, 0x3f800000    # 1.0f

    .line 481
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 484
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 487
    move-result-object v0

    .line 488
    sput-object v0, Lqg8;->f:Llw3;

    .line 490
    return-object v0
.end method

.method public static final O(Ljava/util/ArrayList;Ljava/util/Map;)Ljc2;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    sget-object v1, Ljc2;->X:Ljc2;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    move v4, v2

    .line 20
    :cond_1
    :goto_0
    sget-object v5, Ljc2;->i0:Ljc2;

    .line 22
    if-ge v4, v0, :cond_5

    .line 24
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v6

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 32
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljc2;

    .line 38
    if-nez v6, :cond_2

    .line 40
    move-object v6, v1

    .line 41
    :cond_2
    if-eq v6, v1, :cond_4

    .line 43
    sget-object v7, Ljc2;->Z:Ljc2;

    .line 45
    if-ne v6, v7, :cond_3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    if-eq v6, v5, :cond_1

    .line 50
    move v3, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    :goto_1
    return-object v1

    .line 53
    :cond_5
    if-eqz v3, :cond_6

    .line 55
    return-object v5

    .line 56
    :cond_6
    sget-object p0, Ljc2;->Y:Ljc2;

    .line 58
    return-object p0
.end method

.method public static P(II)F
    .locals 6

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    :goto_0
    if-lez p0, :cond_0

    .line 7
    int-to-double v4, p1

    .line 8
    div-double/2addr v0, v4

    .line 9
    rem-int v4, p0, p1

    .line 11
    int-to-double v4, v4

    .line 12
    mul-double/2addr v4, v0

    .line 13
    add-double/2addr v2, v4

    .line 14
    div-int/2addr p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    double-to-float p0, v2

    .line 17
    return p0
.end method

.method public static Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0, p0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_0
    return-void
.end method

.method public static final R(La06;Lj56;Lqj1;I)La06;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast p2, Lya3;

    .line 9
    const p3, -0x3db430e3

    .line 12
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 15
    sget-object p3, Lks9;->c:Lpj2;

    .line 17
    invoke-virtual {p2, p3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Ldb5;

    .line 23
    iget-boolean p3, p3, Ldb5;->a:Z

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p3, :cond_0

    .line 28
    invoke-virtual {p2, v0}, Lya3;->q(Z)V

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 35
    move-result-object p3

    .line 36
    sget-object v1, Lpj1;->a:Lek;

    .line 38
    if-ne p3, v1, :cond_1

    .line 40
    const/high16 p3, 0x3f800000    # 1.0f

    .line 42
    const v2, 0x3c23d70a    # 0.01f

    .line 45
    invoke-static {p3, v2}, Ltj5;->a(FF)Loo;

    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 52
    :cond_1
    check-cast p3, Loo;

    .line 54
    invoke-virtual {p2, p3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    if-nez v2, :cond_2

    .line 64
    if-ne v3, v1, :cond_3

    .line 66
    :cond_2
    new-instance v3, Lt64;

    .line 68
    const/4 v2, 0x2

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v3, p1, p3, v4, v2}, Lt64;-><init>(Lj56;Loo;Lrp1;B)V

    .line 73
    invoke-virtual {p2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 76
    :cond_3
    check-cast v3, Ls93;

    .line 78
    invoke-static {p2, v3, p1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 81
    invoke-virtual {p2, p3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    if-nez p1, :cond_4

    .line 91
    if-ne v2, v1, :cond_5

    .line 93
    :cond_4
    new-instance v2, Loo1;

    .line 95
    const/4 p1, 0x6

    .line 96
    invoke-direct {v2, p3, p1}, Loo1;-><init>(Loo;B)V

    .line 99
    invoke-virtual {p2, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 102
    :cond_5
    check-cast v2, Le93;

    .line 104
    invoke-static {p0, v2}, Lkg6;->s0(La06;Le93;)La06;

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p2, v0}, Lya3;->q(Z)V

    .line 111
    return-object p0
.end method

.method public static final S(Llt9;Lu93;Ljava/lang/Throwable;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lw03;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw03;

    .line 8
    iget v1, v0, Lw03;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw03;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw03;

    .line 22
    invoke-direct {v0, p3}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lw03;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lw03;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p2, v0, Lw03;->i0:Ljava/lang/Throwable;

    .line 36
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    :try_start_1
    iput-object p2, v0, Lw03;->i0:Ljava/lang/Throwable;

    .line 54
    iput v2, v0, Lw03;->k0:I

    .line 56
    invoke-interface {p1, p0, p2, v0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p1, Lqr1;->X:Lqr1;

    .line 62
    if-ne p0, p1, :cond_3

    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 67
    return-object p0

    .line 68
    :goto_2
    if-eqz p2, :cond_4

    .line 70
    if-eq p2, p0, :cond_4

    .line 72
    invoke-static {p0, p2}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 75
    :cond_4
    throw p0
.end method

.method public static final T(La06;ILya3;I)La06;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const v0, -0x3340297e    # -1.0057832E8f

    .line 7
    invoke-virtual {p2, v0}, Lya3;->b0(I)V

    .line 10
    sget-object v0, Lks9;->c:Lpj2;

    .line 12
    invoke-virtual {p2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldb5;

    .line 18
    iget-boolean v0, v0, Ldb5;->a:Z

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_9

    .line 23
    const/16 v0, 0x8

    .line 25
    if-ge p1, v0, :cond_9

    .line 27
    sget-object v0, Lpr6;->a:Luo6;

    .line 29
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 32
    move-result-object v0

    .line 33
    iget-boolean v0, v0, Lfr6;->e:Z

    .line 35
    if-nez v0, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lpj1;->a:Lek;

    .line 44
    if-ne v0, v2, :cond_1

    .line 46
    const v0, 0x3c23d70a    # 0.01f

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v3, v0}, Ltj5;->a(FF)Loo;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 57
    :cond_1
    check-cast v0, Loo;

    .line 59
    and-int/lit8 v3, p3, 0x70

    .line 61
    xor-int/lit8 v3, v3, 0x30

    .line 63
    const/16 v4, 0x20

    .line 65
    if-le v3, v4, :cond_2

    .line 67
    invoke-virtual {p2, p1}, Lya3;->e(I)Z

    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 73
    :cond_2
    and-int/lit8 p3, p3, 0x30

    .line 75
    if-ne p3, v4, :cond_4

    .line 77
    :cond_3
    const/4 p3, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move p3, v1

    .line 80
    :goto_0
    invoke-virtual {p2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    or-int/2addr p3, v3

    .line 85
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    if-nez p3, :cond_5

    .line 91
    if-ne v3, v2, :cond_6

    .line 93
    :cond_5
    new-instance v3, Ls16;

    .line 95
    const/4 p3, 0x0

    .line 96
    invoke-direct {v3, p1, v0, p3}, Ls16;-><init>(ILoo;Lrp1;)V

    .line 99
    invoke-virtual {p2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 102
    :cond_6
    check-cast v3, Ls93;

    .line 104
    sget-object p1, Lk3a;->a:Lk3a;

    .line 106
    invoke-static {p2, v3, p1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 109
    invoke-virtual {p2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 116
    move-result-object p3

    .line 117
    if-nez p1, :cond_7

    .line 119
    if-ne p3, v2, :cond_8

    .line 121
    :cond_7
    new-instance p3, Loo1;

    .line 123
    const/4 p1, 0x5

    .line 124
    invoke-direct {p3, v0, p1}, Loo1;-><init>(Loo;B)V

    .line 127
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 130
    :cond_8
    check-cast p3, Le93;

    .line 132
    invoke-static {p0, p3}, Lkg6;->s0(La06;Le93;)La06;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 139
    return-object p0

    .line 140
    :cond_9
    :goto_1
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 143
    return-object p0
.end method

.method public static U(ILjava/lang/String;)Z
    .locals 1

    .line 1
    sget-byte v0, Lqg8;->b:B

    .line 3
    if-le v0, p0, :cond_1

    .line 5
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static V(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 30
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static W(F[I[I)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    array-length v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Lqg8;->q0(F[I[I)Ljn6;

    .line 15
    move-result-object p0

    .line 16
    iget-object v1, p0, Ljn6;->X:Ljava/lang/Object;

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result v1

    .line 24
    iget-object p0, p0, Ljn6;->Y:Ljava/lang/Object;

    .line 26
    check-cast p0, Ljava/lang/Number;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 31
    move-result p0

    .line 32
    int-to-float v1, v1

    .line 33
    int-to-float p0, p0

    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    div-float/2addr p0, v2

    .line 37
    add-float/2addr p0, v1

    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-ge v1, v0, :cond_2

    .line 41
    aget v2, p1, v1

    .line 43
    aget v3, p2, v1

    .line 45
    add-int/2addr v2, v3

    .line 46
    int-to-float v2, v2

    .line 47
    cmpg-float v2, p0, v2

    .line 49
    if-gez v2, :cond_1

    .line 51
    return v1

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 57
    return v0
.end method

.method public static X(Ljava/util/ArrayList;JJJ[J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    const-wide/16 v1, 0x3e8

    .line 14
    invoke-static {p5, p6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    move-result-wide p5

    .line 18
    int-to-long v1, v0

    .line 19
    mul-long/2addr v1, p5

    .line 20
    sub-long v1, p1, v1

    .line 22
    cmp-long v1, v1, p3

    .line 24
    if-gez v1, :cond_1

    .line 26
    sub-long p3, p1, p3

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 30
    int-to-long p5, v0

    .line 31
    div-long/2addr p3, p5

    .line 32
    const-wide/16 p5, 0x1

    .line 34
    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->max(JJ)J

    .line 37
    move-result-wide p5

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    const/4 p3, 0x0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 49
    add-int/lit8 p3, p3, 0x1

    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object p4

    .line 55
    check-cast p4, Ljava/lang/Number;

    .line 57
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 60
    move-result p4

    .line 61
    int-to-long v0, p3

    .line 62
    mul-long/2addr v0, p5

    .line 63
    sub-long v0, p1, v0

    .line 65
    aput-wide v0, p7, p4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method public static Y(Lpn4;Lc93;)Ltj4;
    .locals 2

    .line 1
    sget-object v0, Lsp8;->z0:Lsp8;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 15
    new-instance p0, Lx3a;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lx3a;->X:Lc93;

    .line 22
    iput-object v0, p0, Lx3a;->Y:Ljava/lang/Object;

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lj48;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lj48;->X:Lc93;

    .line 37
    iput-object v0, p0, Lj48;->Y:Ljava/lang/Object;

    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Lwg9;

    .line 42
    invoke-direct {p0, p1}, Lwg9;-><init>(Lc93;)V

    .line 45
    return-object p0
.end method

.method public static Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_1

    .line 38
    invoke-static {v3, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    move v2, v4

    .line 45
    move v4, v1

    .line 46
    :cond_1
    if-eqz v4, :cond_0

    .line 48
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static final a(Llw3;Ljava/lang/String;JZLc93;Lqj1;I)V
    .locals 34

    .line 1
    move/from16 v5, p4

    .line 3
    move/from16 v7, p7

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v11, p6

    .line 16
    check-cast v11, Lya3;

    .line 18
    const v0, -0x263a277a

    .line 21
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 24
    and-int/lit8 v0, v7, 0x6

    .line 26
    const/4 v1, 0x2

    .line 27
    move-object/from16 v8, p0

    .line 29
    if-nez v0, :cond_1

    .line 31
    invoke-virtual {v11, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    or-int/2addr v0, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v7

    .line 43
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 45
    if-nez v2, :cond_3

    .line 47
    move-object/from16 v2, p1

    .line 49
    invoke-virtual {v11, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    const/16 v3, 0x20

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 60
    :goto_2
    or-int/2addr v0, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object/from16 v2, p1

    .line 64
    :goto_3
    and-int/lit16 v3, v7, 0x180

    .line 66
    if-nez v3, :cond_5

    .line 68
    move-wide/from16 v3, p2

    .line 70
    invoke-virtual {v11, v3, v4}, Lya3;->f(J)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 76
    const/16 v6, 0x100

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v6, 0x80

    .line 81
    :goto_4
    or-int/2addr v0, v6

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move-wide/from16 v3, p2

    .line 85
    :goto_5
    and-int/lit16 v6, v7, 0xc00

    .line 87
    if-nez v6, :cond_7

    .line 89
    invoke-virtual {v11, v5}, Lya3;->h(Z)Z

    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 95
    const/16 v6, 0x800

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const/16 v6, 0x400

    .line 100
    :goto_6
    or-int/2addr v0, v6

    .line 101
    :cond_7
    or-int/lit16 v0, v0, 0x6000

    .line 103
    const/high16 v6, 0x30000

    .line 105
    and-int/2addr v6, v7

    .line 106
    if-nez v6, :cond_9

    .line 108
    move-object/from16 v6, p5

    .line 110
    invoke-virtual {v11, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_8

    .line 116
    const/high16 v9, 0x20000

    .line 118
    goto :goto_7

    .line 119
    :cond_8
    const/high16 v9, 0x10000

    .line 121
    :goto_7
    or-int/2addr v0, v9

    .line 122
    goto :goto_8

    .line 123
    :cond_9
    move-object/from16 v6, p5

    .line 125
    :goto_8
    const v9, 0x12493

    .line 128
    and-int/2addr v9, v0

    .line 129
    const v10, 0x12492

    .line 132
    if-eq v9, v10, :cond_a

    .line 134
    const/4 v9, 0x1

    .line 135
    goto :goto_9

    .line 136
    :cond_a
    const/4 v9, 0x0

    .line 137
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 139
    invoke-virtual {v11, v10, v9}, Lya3;->S(IZ)Z

    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_11

    .line 145
    invoke-virtual {v11}, Lya3;->X()V

    .line 148
    and-int/lit8 v9, v7, 0x1

    .line 150
    if-eqz v9, :cond_c

    .line 152
    invoke-virtual {v11}, Lya3;->B()Z

    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_b

    .line 158
    goto :goto_a

    .line 159
    :cond_b
    invoke-virtual {v11}, Lya3;->V()V

    .line 162
    :cond_c
    :goto_a
    invoke-virtual {v11}, Lya3;->r()V

    .line 165
    sget-object v9, Lks9;->a:Lpj2;

    .line 167
    invoke-virtual {v11, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lln6;

    .line 173
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 176
    move-result-object v10

    .line 177
    sget-object v14, Lpj1;->a:Lek;

    .line 179
    if-ne v10, v14, :cond_d

    .line 181
    invoke-static {v11}, Lat0;->k(Lya3;)Lj56;

    .line 184
    move-result-object v10

    .line 185
    :cond_d
    check-cast v10, Lj56;

    .line 187
    sget-object v14, Lks9;->b:Lpj2;

    .line 189
    invoke-virtual {v11, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 192
    move-result-object v14

    .line 193
    check-cast v14, Lg1a;

    .line 195
    iget-object v15, v14, Lg1a;->d:Lcs9;

    .line 197
    const/high16 v14, 0x41880000    # 17.0f

    .line 199
    const-wide v12, 0x100000000L

    .line 204
    invoke-static {v12, v13, v14}, La09;->l(JF)J

    .line 207
    move-result-wide v18

    .line 208
    const/high16 v14, 0x41b00000    # 22.0f

    .line 210
    invoke-static {v12, v13, v14}, La09;->l(JF)J

    .line 213
    move-result-wide v28

    .line 214
    const/16 v31, 0x0

    .line 216
    const v32, 0xfdfffd

    .line 219
    const-wide/16 v16, 0x0

    .line 221
    const/16 v20, 0x0

    .line 223
    const/16 v21, 0x0

    .line 225
    const/16 v22, 0x0

    .line 227
    const-wide/16 v23, 0x0

    .line 229
    const/16 v25, 0x0

    .line 231
    const/16 v26, 0x0

    .line 233
    const/16 v27, 0x0

    .line 235
    const/16 v30, 0x0

    .line 237
    invoke-static/range {v15 .. v32}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 240
    move-result-object v25

    .line 241
    sget-object v12, Lxz5;->b:Lxz5;

    .line 243
    const/high16 v13, 0x3f800000    # 1.0f

    .line 245
    invoke-static {v12, v13}, Lqn8;->e(La06;F)La06;

    .line 248
    move-result-object v14

    .line 249
    const/high16 v15, 0x42400000    # 48.0f

    .line 251
    const/4 v13, 0x0

    .line 252
    invoke-static {v14, v15, v13, v1}, Lqn8;->i(La06;FFI)La06;

    .line 255
    move-result-object v1

    .line 256
    iget-wide v13, v9, Lln6;->e:J

    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static {v13, v14, v11, v15}, Le74;->a(JLqj1;I)Lok3;

    .line 262
    move-result-object v14

    .line 263
    const/16 v17, 0x0

    .line 265
    const/16 v19, 0x1c

    .line 267
    move/from16 v33, v15

    .line 269
    const/4 v15, 0x0

    .line 270
    const/high16 v13, 0x3f800000    # 1.0f

    .line 272
    const/16 v16, 0x0

    .line 274
    move-object v13, v12

    .line 275
    move-object v12, v1

    .line 276
    move-object v1, v13

    .line 277
    move-object/from16 v18, v6

    .line 279
    move-object v13, v10

    .line 280
    move/from16 v10, v33

    .line 282
    const/4 v6, 0x1

    .line 283
    invoke-static/range {v12 .. v19}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 286
    move-result-object v12

    .line 287
    const/high16 v13, 0x41800000    # 16.0f

    .line 289
    const/high16 v14, 0x41000000    # 8.0f

    .line 291
    invoke-static {v12, v13, v14}, Lkg6;->A0(La06;FF)La06;

    .line 294
    move-result-object v12

    .line 295
    sget-object v13, Lt;->t0:Ljd0;

    .line 297
    sget-object v15, Ln08;->a:Lfv;

    .line 299
    const/16 v14, 0x30

    .line 301
    invoke-static {v15, v13, v11, v14}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 304
    move-result-object v13

    .line 305
    move/from16 v16, v14

    .line 307
    iget-wide v14, v11, Lya3;->U:J

    .line 309
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    move-result v14

    .line 313
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 316
    move-result-object v15

    .line 317
    invoke-static {v11, v12}, Luf0;->h0(Lqj1;La06;)La06;

    .line 320
    move-result-object v12

    .line 321
    sget-object v17, Lkj1;->l:Lt;

    .line 323
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-virtual {v11}, Lya3;->e0()V

    .line 329
    iget-boolean v6, v11, Lya3;->T:Z

    .line 331
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 333
    if-eqz v6, :cond_e

    .line 335
    invoke-virtual {v11, v10}, Lya3;->l(Lc93;)V

    .line 338
    goto :goto_b

    .line 339
    :cond_e
    invoke-virtual {v11}, Lya3;->n0()V

    .line 342
    :goto_b
    sget-object v6, Lt;->Q0:Lti1;

    .line 344
    invoke-static {v11, v6, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 347
    sget-object v13, Lt;->P0:Lti1;

    .line 349
    invoke-static {v11, v13, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 352
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    move-result-object v14

    .line 356
    sget-object v15, Lt;->R0:Lti1;

    .line 358
    invoke-static {v11, v15, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 361
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 364
    sget-object v14, Lt;->O0:Lti1;

    .line 366
    invoke-static {v11, v14, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 369
    const/high16 v12, 0x41c00000    # 24.0f

    .line 371
    move/from16 v17, v0

    .line 373
    invoke-static {v1, v12}, Lqn8;->l(La06;F)La06;

    .line 376
    move-result-object v0

    .line 377
    sget-object v12, Lt;->n0:Lkd0;

    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-static {v12, v2}, Lcg0;->c(Lte;Z)Lbm5;

    .line 383
    move-result-object v12

    .line 384
    iget-wide v2, v11, Lya3;->U:J

    .line 386
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    move-result v2

    .line 390
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 393
    move-result-object v3

    .line 394
    invoke-static {v11, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v11}, Lya3;->e0()V

    .line 401
    iget-boolean v4, v11, Lya3;->T:Z

    .line 403
    if-eqz v4, :cond_f

    .line 405
    invoke-virtual {v11, v10}, Lya3;->l(Lc93;)V

    .line 408
    goto :goto_c

    .line 409
    :cond_f
    invoke-virtual {v11}, Lya3;->n0()V

    .line 412
    :goto_c
    invoke-static {v11, v6, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 415
    invoke-static {v11, v13, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 418
    invoke-static {v2, v11, v15, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 421
    invoke-static {v11, v14, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 424
    if-eqz v5, :cond_10

    .line 426
    const/high16 v12, 0x41c00000    # 24.0f

    .line 428
    goto :goto_d

    .line 429
    :cond_10
    const/high16 v12, 0x41a00000    # 20.0f

    .line 431
    :goto_d
    invoke-static {v1, v12}, Lqn8;->l(La06;F)La06;

    .line 434
    move-result-object v10

    .line 435
    and-int/lit8 v0, v17, 0xe

    .line 437
    or-int/lit8 v0, v0, 0x30

    .line 439
    shl-int/lit8 v2, v17, 0x3

    .line 441
    and-int/lit16 v2, v2, 0x1c00

    .line 443
    or-int v14, v0, v2

    .line 445
    const/4 v15, 0x0

    .line 446
    move-object v0, v9

    .line 447
    const/4 v9, 0x0

    .line 448
    move-object v13, v11

    .line 449
    const/4 v2, 0x0

    .line 450
    const/high16 v3, 0x41000000    # 8.0f

    .line 452
    move-wide/from16 v11, p2

    .line 454
    invoke-static/range {v8 .. v15}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 457
    move-object v11, v13

    .line 458
    const/high16 v4, 0x41400000    # 12.0f

    .line 460
    const/4 v6, 0x1

    .line 461
    invoke-static {v11, v6, v1, v4, v11}, Ldr1;->B(Lya3;ZLxz5;FLya3;)V

    .line 464
    iget-wide v8, v0, Lln6;->e:J

    .line 466
    move-object/from16 v26, v11

    .line 468
    move-wide v10, v8

    .line 469
    new-instance v9, Lrj4;

    .line 471
    const/high16 v13, 0x3f800000    # 1.0f

    .line 473
    invoke-direct {v9, v13, v6}, Lrj4;-><init>(FZ)V

    .line 476
    shr-int/lit8 v0, v17, 0x3

    .line 478
    and-int/lit8 v27, v0, 0xe

    .line 480
    const/16 v28, 0x6180

    .line 482
    const v29, 0x1aff8

    .line 485
    const-wide/16 v12, 0x0

    .line 487
    const/4 v14, 0x0

    .line 488
    const-wide/16 v15, 0x0

    .line 490
    const/16 v17, 0x0

    .line 492
    const-wide/16 v18, 0x0

    .line 494
    const/16 v20, 0x2

    .line 496
    const/16 v21, 0x0

    .line 498
    const/16 v22, 0x1

    .line 500
    const/16 v23, 0x0

    .line 502
    const/16 v24, 0x0

    .line 504
    move-object/from16 v8, p1

    .line 506
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 509
    move-object/from16 v11, v26

    .line 511
    const v0, 0x2e852920

    .line 514
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 517
    invoke-virtual {v11, v2}, Lya3;->q(Z)V

    .line 520
    invoke-static {v1, v3}, Lqn8;->n(La06;F)La06;

    .line 523
    move-result-object v0

    .line 524
    invoke-static {v11, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 527
    const/4 v12, 0x0

    .line 528
    const/4 v13, 0x3

    .line 529
    const/4 v8, 0x0

    .line 530
    const-wide/16 v9, 0x0

    .line 532
    invoke-static/range {v8 .. v13}, Lui2;->l(La06;JLqj1;II)V

    .line 535
    const/4 v6, 0x1

    .line 536
    invoke-virtual {v11, v6}, Lya3;->q(Z)V

    .line 539
    goto :goto_e

    .line 540
    :cond_11
    invoke-virtual {v11}, Lya3;->V()V

    .line 543
    :goto_e
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 546
    move-result-object v9

    .line 547
    if-eqz v9, :cond_12

    .line 549
    new-instance v0, Lxo4;

    .line 551
    const/4 v8, 0x0

    .line 552
    move-object/from16 v1, p0

    .line 554
    move-object/from16 v2, p1

    .line 556
    move-wide/from16 v3, p2

    .line 558
    move-object/from16 v6, p5

    .line 560
    invoke-direct/range {v0 .. v8}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JZLjava/lang/Object;IB)V

    .line 563
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 565
    :cond_12
    return-void
.end method

.method public static a0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Ljava/util/Collection;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    invoke-static {p0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p1, Ljava/util/Set;

    .line 30
    if-eqz v0, :cond_4

    .line 32
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Ljava/util/Set;

    .line 56
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 62
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    return-object v0

    .line 67
    :cond_4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 69
    check-cast p0, Ljava/util/Collection;

    .line 71
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 74
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 77
    return-object v0
.end method

.method public static final b(Ljava/lang/String;La06;Lai8;Ljava/lang/String;ZLlw3;Lqj1;II)V
    .locals 16

    .line 1
    move/from16 v7, p7

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v13, p6

    .line 8
    check-cast v13, Lya3;

    .line 10
    const v0, 0x4873b269

    .line 13
    invoke-virtual {v13, v0}, Lya3;->c0(I)Lqj1;

    .line 16
    and-int/lit8 v0, v7, 0x6

    .line 18
    move-object/from16 v8, p0

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-virtual {v13, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v7

    .line 34
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 36
    move-object/from16 v9, p1

    .line 38
    if-nez v1, :cond_3

    .line 40
    invoke-virtual {v13, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    const/16 v1, 0x20

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x10

    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 54
    move-object/from16 v11, p2

    .line 56
    if-nez v1, :cond_5

    .line 58
    invoke-virtual {v13, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 64
    const/16 v1, 0x100

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v1, 0x80

    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    :cond_5
    and-int/lit8 v1, p8, 0x10

    .line 72
    if-eqz v1, :cond_7

    .line 74
    or-int/lit16 v0, v0, 0x6000

    .line 76
    :cond_6
    move/from16 v2, p4

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v2, v7, 0x6000

    .line 81
    if-nez v2, :cond_6

    .line 83
    move/from16 v2, p4

    .line 85
    invoke-virtual {v13, v2}, Lya3;->h(Z)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_8

    .line 91
    const/16 v3, 0x4000

    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v3, 0x2000

    .line 96
    :goto_4
    or-int/2addr v0, v3

    .line 97
    :goto_5
    const/high16 v3, 0x30000

    .line 99
    and-int/2addr v3, v7

    .line 100
    if-nez v3, :cond_b

    .line 102
    and-int/lit8 v3, p8, 0x20

    .line 104
    if-nez v3, :cond_9

    .line 106
    move-object/from16 v3, p5

    .line 108
    invoke-virtual {v13, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_a

    .line 114
    const/high16 v4, 0x20000

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move-object/from16 v3, p5

    .line 119
    :cond_a
    const/high16 v4, 0x10000

    .line 121
    :goto_6
    or-int/2addr v0, v4

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    move-object/from16 v3, p5

    .line 125
    :goto_7
    const v4, 0x12093

    .line 128
    and-int/2addr v4, v0

    .line 129
    const v5, 0x12092

    .line 132
    const/4 v6, 0x0

    .line 133
    if-eq v4, v5, :cond_c

    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    move v4, v6

    .line 138
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 140
    invoke-virtual {v13, v5, v4}, Lya3;->S(IZ)Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_12

    .line 146
    invoke-virtual {v13}, Lya3;->X()V

    .line 149
    and-int/lit8 v4, v7, 0x1

    .line 151
    const v5, -0x70001

    .line 154
    if-eqz v4, :cond_f

    .line 156
    invoke-virtual {v13}, Lya3;->B()Z

    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_d

    .line 162
    goto :goto_9

    .line 163
    :cond_d
    invoke-virtual {v13}, Lya3;->V()V

    .line 166
    and-int/lit8 v1, p8, 0x20

    .line 168
    if-eqz v1, :cond_e

    .line 170
    and-int/2addr v0, v5

    .line 171
    :cond_e
    move-object v12, v3

    .line 172
    goto :goto_b

    .line 173
    :cond_f
    :goto_9
    if-eqz v1, :cond_10

    .line 175
    move v2, v6

    .line 176
    :cond_10
    and-int/lit8 v1, p8, 0x20

    .line 178
    if-eqz v1, :cond_e

    .line 180
    if-eqz v2, :cond_11

    .line 182
    sget-object v1, Lus3;->a:Luo6;

    .line 184
    new-instance v1, Lm10;

    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-direct {v1, v3, v6}, Lm10;-><init>(Llw3;B)V

    .line 190
    invoke-static {}, Lus3;->b()Lxs3;

    .line 193
    move-result-object v3

    .line 194
    const-string v4, "artist"

    .line 196
    invoke-static {v3, v4, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 199
    move-result-object v1

    .line 200
    goto :goto_a

    .line 201
    :cond_11
    sget-object v1, Lvx1;->r:Llw3;

    .line 203
    sget-object v3, Lus3;->a:Luo6;

    .line 205
    new-instance v3, Lm10;

    .line 207
    invoke-direct {v3, v1, v6}, Lm10;-><init>(Llw3;B)V

    .line 210
    invoke-static {}, Lus3;->b()Lxs3;

    .line 213
    move-result-object v1

    .line 214
    const-string v4, "music"

    .line 216
    invoke-static {v1, v4, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 219
    move-result-object v1

    .line 220
    :goto_a
    and-int/2addr v0, v5

    .line 221
    move-object v12, v1

    .line 222
    :goto_b
    invoke-virtual {v13}, Lya3;->r()V

    .line 225
    and-int/lit8 v1, v0, 0x7e

    .line 227
    shl-int/lit8 v3, v0, 0x3

    .line 229
    and-int/lit16 v3, v3, 0x1c00

    .line 231
    or-int/2addr v1, v3

    .line 232
    const v3, 0xe000

    .line 235
    shr-int/lit8 v0, v0, 0x3

    .line 237
    and-int/2addr v0, v3

    .line 238
    or-int v14, v1, v0

    .line 240
    const/4 v15, 0x4

    .line 241
    const/4 v10, 0x0

    .line 242
    invoke-static/range {v8 .. v15}, Lxo1;->c(Ljava/lang/String;La06;FLai8;Llw3;Lqj1;II)V

    .line 245
    move-object v6, v12

    .line 246
    :goto_c
    move v5, v2

    .line 247
    goto :goto_d

    .line 248
    :cond_12
    invoke-virtual {v13}, Lya3;->V()V

    .line 251
    move-object v6, v3

    .line 252
    goto :goto_c

    .line 253
    :goto_d
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 256
    move-result-object v9

    .line 257
    if-eqz v9, :cond_13

    .line 259
    new-instance v0, Lyo4;

    .line 261
    move-object/from16 v1, p0

    .line 263
    move-object/from16 v2, p1

    .line 265
    move-object/from16 v3, p2

    .line 267
    move-object/from16 v4, p3

    .line 269
    move/from16 v8, p8

    .line 271
    invoke-direct/range {v0 .. v8}, Lyo4;-><init>(Ljava/lang/String;La06;Lai8;Ljava/lang/String;ZLlw3;II)V

    .line 274
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 276
    :cond_13
    return-void
.end method

.method public static varargs b0([Ljava/lang/Object;)Ljava/util/Set;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    array-length v1, p0

    .line 4
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 7
    move-result v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    aget-object v3, p0, v2

    .line 17
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method

.method public static final c(Lhn4;FFLqj1;II)V
    .locals 14

    .line 1
    move/from16 v4, p4

    .line 3
    move-object/from16 v9, p3

    .line 5
    check-cast v9, Lya3;

    .line 7
    const v0, 0x6d105fc

    .line 10
    invoke-virtual {v9, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    and-int/lit8 v0, v4, 0x6

    .line 15
    if-nez v0, :cond_1

    .line 17
    sget-object v0, Log0;->a:Log0;

    .line 19
    invoke-virtual {v9, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v4

    .line 31
    :goto_1
    and-int/lit8 v1, v4, 0x30

    .line 33
    const/16 v2, 0x20

    .line 35
    if-nez v1, :cond_3

    .line 37
    invoke-virtual {v9, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    move v1, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    and-int/lit8 v1, p5, 0x2

    .line 50
    if-eqz v1, :cond_4

    .line 52
    or-int/lit16 v0, v0, 0x180

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    and-int/lit16 v3, v4, 0x180

    .line 57
    if-nez v3, :cond_6

    .line 59
    invoke-virtual {v9, p1}, Lya3;->d(F)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_5

    .line 65
    const/16 v5, 0x100

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    const/16 v5, 0x80

    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    :cond_6
    :goto_4
    and-int/lit8 v5, p5, 0x4

    .line 73
    if-eqz v5, :cond_8

    .line 75
    or-int/lit16 v0, v0, 0xc00

    .line 77
    :cond_7
    move/from16 v6, p2

    .line 79
    goto :goto_6

    .line 80
    :cond_8
    and-int/lit16 v6, v4, 0xc00

    .line 82
    if-nez v6, :cond_7

    .line 84
    move/from16 v6, p2

    .line 86
    invoke-virtual {v9, v6}, Lya3;->d(F)Z

    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_9

    .line 92
    const/16 v7, 0x800

    .line 94
    goto :goto_5

    .line 95
    :cond_9
    const/16 v7, 0x400

    .line 97
    :goto_5
    or-int/2addr v0, v7

    .line 98
    :goto_6
    and-int/lit16 v7, v0, 0x493

    .line 100
    const/16 v8, 0x492

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x1

    .line 104
    if-eq v7, v8, :cond_a

    .line 106
    move v7, v11

    .line 107
    goto :goto_7

    .line 108
    :cond_a
    move v7, v10

    .line 109
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 111
    invoke-virtual {v9, v8, v7}, Lya3;->S(IZ)Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_17

    .line 117
    const/4 v7, 0x0

    .line 118
    if-eqz v1, :cond_b

    .line 120
    move v1, v7

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move v1, v7

    .line 123
    move v7, p1

    .line 124
    :goto_8
    if-eqz v5, :cond_c

    .line 126
    move v3, v1

    .line 127
    goto :goto_9

    .line 128
    :cond_c
    move v3, v6

    .line 129
    :goto_9
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    sget-object v5, Lpj1;->a:Lek;

    .line 135
    if-ne v1, v5, :cond_d

    .line 137
    new-instance v1, Ly6;

    .line 139
    const/16 v6, 0x9

    .line 141
    invoke-direct {v1, p0, v6}, Ly6;-><init>(Lhn4;B)V

    .line 144
    invoke-static {v1}, Ljq8;->b(Lc93;)Lf92;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v9, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 151
    :cond_d
    check-cast v1, Lf39;

    .line 153
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 156
    move-result-object v6

    .line 157
    if-ne v6, v5, :cond_e

    .line 159
    new-instance v6, Ly6;

    .line 161
    const/16 v8, 0xa

    .line 163
    invoke-direct {v6, p0, v8}, Ly6;-><init>(Lhn4;B)V

    .line 166
    invoke-static {v6}, Ljq8;->b(Lc93;)Lf92;

    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v9, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 173
    :cond_e
    check-cast v6, Lf39;

    .line 175
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Ljava/lang/Number;

    .line 181
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_f

    .line 187
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/lang/Number;

    .line 193
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 196
    move-result v8

    .line 197
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Ljava/lang/Number;

    .line 203
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 206
    move-result v12

    .line 207
    mul-int/lit8 v12, v12, 0x3

    .line 209
    if-gt v8, v12, :cond_10

    .line 211
    :cond_f
    move v2, v7

    .line 212
    goto :goto_b

    .line 213
    :cond_10
    and-int/lit8 v8, v0, 0x70

    .line 215
    if-ne v8, v2, :cond_11

    .line 217
    move v12, v11

    .line 218
    goto :goto_a

    .line 219
    :cond_11
    move v12, v10

    .line 220
    :goto_a
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 223
    move-result-object v13

    .line 224
    if-nez v12, :cond_12

    .line 226
    if-ne v13, v5, :cond_13

    .line 228
    :cond_12
    new-instance v13, Lea4;

    .line 230
    const/4 v12, 0x5

    .line 231
    invoke-direct {v13, p0, v1, v6, v12}, Lea4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    invoke-virtual {v9, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 237
    :cond_13
    check-cast v13, Lc93;

    .line 239
    if-ne v8, v2, :cond_14

    .line 241
    move v10, v11

    .line 242
    :cond_14
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 245
    move-result-object v2

    .line 246
    if-nez v10, :cond_15

    .line 248
    if-ne v2, v5, :cond_16

    .line 250
    :cond_15
    new-instance v2, Lb74;

    .line 252
    const/4 v5, 0x0

    .line 253
    invoke-direct {v2, p0, v1, v5}, Lb74;-><init>(Lhn4;Lf39;Lrp1;)V

    .line 256
    invoke-virtual {v9, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 259
    :cond_16
    move-object v6, v2

    .line 260
    check-cast v6, Ls93;

    .line 262
    and-int/lit8 v1, v0, 0xe

    .line 264
    shl-int/lit8 v0, v0, 0x3

    .line 266
    and-int/lit16 v2, v0, 0x1c00

    .line 268
    or-int/2addr v1, v2

    .line 269
    const v2, 0xe000

    .line 272
    and-int/2addr v0, v2

    .line 273
    or-int v10, v1, v0

    .line 275
    move v8, v3

    .line 276
    move-object v5, v13

    .line 277
    invoke-static/range {v5 .. v10}, Lqg8;->l(Lc93;Ls93;FFLqj1;I)V

    .line 280
    move v2, v7

    .line 281
    goto :goto_d

    .line 282
    :goto_b
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_18

    .line 288
    new-instance v0, Lzo4;

    .line 290
    const/4 v6, 0x0

    .line 291
    move-object v1, p0

    .line 292
    move/from16 v5, p5

    .line 294
    invoke-direct/range {v0 .. v6}, Lzo4;-><init>(Lhn4;FFIIB)V

    .line 297
    :goto_c
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 299
    return-void

    .line 300
    :cond_17
    invoke-virtual {v9}, Lya3;->V()V

    .line 303
    move v2, p1

    .line 304
    move v3, v6

    .line 305
    :goto_d
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_18

    .line 311
    new-instance v0, Lzo4;

    .line 313
    const/4 v6, 0x1

    .line 314
    move-object v1, p0

    .line 315
    move/from16 v4, p4

    .line 317
    move/from16 v5, p5

    .line 319
    invoke-direct/range {v0 .. v6}, Lzo4;-><init>(Lhn4;FFIIB)V

    .line 322
    goto :goto_c

    .line 323
    :cond_18
    return-void
.end method

.method public static final c0(Lzz5;Lc93;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzz5;->l0:Lzd6;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lzd6;

    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lyd6;

    .line 10
    invoke-direct {v0, v1}, Lzd6;-><init>(Lyd6;)V

    .line 13
    iput-object v0, p0, Lzz5;->l0:Lzd6;

    .line 15
    :cond_0
    invoke-static {p0}, Lmz;->b0(Lc82;)Lpk6;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lmi;

    .line 21
    invoke-virtual {p0}, Lmi;->getSnapshotObserver()Lrk6;

    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lzd6;->Y:Lmb6;

    .line 27
    iget-object p0, p0, Lrk6;->a:Lqq8;

    .line 29
    invoke-virtual {p0, v0, v1, p1}, Lqq8;->c(Ljava/lang/Object;Le93;Lc93;)V

    .line 32
    return-void
.end method

.method public static final d(Ljava/lang/String;La06;Lqj1;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p2, Lya3;

    .line 6
    const v0, 0x31307451

    .line 9
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 12
    invoke-virtual {p2, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    or-int/lit8 v0, v0, 0x30

    .line 24
    and-int/lit8 v1, v0, 0x13

    .line 26
    const/16 v2, 0x12

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v2, :cond_1

    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 36
    invoke-virtual {p2, v2, v1}, Lya3;->S(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    and-int/lit8 p1, v0, 0x7e

    .line 44
    sget-object v0, Lxz5;->b:Lxz5;

    .line 46
    invoke-static {p0, v0, p2, p1}, Lxo1;->y(Ljava/lang/String;La06;Lqj1;I)V

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p2}, Lya3;->V()V

    .line 54
    :goto_2
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_3

    .line 60
    new-instance v0, Lve0;

    .line 62
    invoke-direct {v0, p0, p1, p3, v3}, Lve0;-><init>(Ljava/lang/String;La06;IB)V

    .line 65
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 67
    :cond_3
    return-void
.end method

.method public static d0(Landroid/graphics/Bitmap;IIFFZ)Lsk;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p3, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p3

    .line 8
    mul-float/2addr p3, p3

    .line 9
    const/high16 v0, 0x42f00000    # 120.0f

    .line 11
    mul-float/2addr p3, v0

    .line 12
    mul-float/2addr p3, p4

    .line 13
    cmpl-float p4, p3, v1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-ltz p4, :cond_0

    .line 18
    sget-object p4, Lcc3;->a:Lcc3;

    .line 20
    invoke-static {p0, p3, v0}, Lcc3;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 23
    move-result-object p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p5, :cond_1

    .line 27
    move-object p3, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 31
    invoke-virtual {p0, p3, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 34
    move-result-object p3

    .line 35
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p4, Landroid/graphics/Matrix;

    .line 40
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 43
    int-to-float p1, p1

    .line 44
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    move-result p5

    .line 48
    int-to-float p5, p5

    .line 49
    div-float/2addr p1, p5

    .line 50
    int-to-float p2, p2

    .line 51
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    move-result p5

    .line 55
    int-to-float p5, p5

    .line 56
    div-float/2addr p2, p5

    .line 57
    invoke-virtual {p4, p1, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 60
    if-eq p3, p0, :cond_2

    .line 62
    const/4 v0, 0x1

    .line 63
    :cond_2
    new-instance p0, Lsk;

    .line 65
    invoke-direct {p0, p3, p4, v0}, Lsk;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)V

    .line 68
    return-object p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lbi1;La06;FLu93;Lu93;Lc93;Lqj1;I)V
    .locals 21

    .line 1
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v10, p8

    .line 6
    check-cast v10, Lya3;

    .line 8
    const v0, 0x51ca0270

    .line 11
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 14
    move-object/from16 v12, p0

    .line 16
    invoke-virtual {v10, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p9, v0

    .line 27
    move-object/from16 v13, p1

    .line 29
    invoke-virtual {v10, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    const v1, 0x1b6000

    .line 44
    or-int/2addr v0, v1

    .line 45
    move-object/from16 v9, p7

    .line 47
    invoke-virtual {v10, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    const/high16 v1, 0x800000

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/high16 v1, 0x400000

    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    const/high16 v1, 0x6000000

    .line 61
    or-int/2addr v0, v1

    .line 62
    const v1, 0x2492493

    .line 65
    and-int/2addr v1, v0

    .line 66
    const v2, 0x2492492

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v1, v2, :cond_3

    .line 72
    move v1, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v1, 0x0

    .line 75
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 77
    invoke-virtual {v10, v2, v1}, Lya3;->S(IZ)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 83
    sget-object v6, Lri0;->f:Lbi1;

    .line 85
    sget-object v14, Lri0;->g:Lbi1;

    .line 87
    new-instance v1, Lgb3;

    .line 89
    move-object/from16 v15, p2

    .line 91
    invoke-direct {v1, v15, v3}, Lgb3;-><init>(Lbi1;B)V

    .line 94
    const v2, -0x540aa244

    .line 97
    invoke-static {v2, v1, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 100
    move-result-object v7

    .line 101
    and-int/lit8 v1, v0, 0xe

    .line 103
    const/high16 v2, 0xc00000

    .line 105
    or-int/2addr v1, v2

    .line 106
    and-int/lit8 v2, v0, 0x70

    .line 108
    or-int/2addr v1, v2

    .line 109
    const v2, 0x61b0180

    .line 112
    or-int/2addr v1, v2

    .line 113
    const/high16 v2, 0x70000000

    .line 115
    shl-int/lit8 v0, v0, 0x6

    .line 117
    and-int/2addr v0, v2

    .line 118
    or-int v11, v1, v0

    .line 120
    const/16 v12, 0x18

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/high16 v5, 0x41800000    # 16.0f

    .line 126
    const/4 v8, 0x0

    .line 127
    move-object/from16 v0, p0

    .line 129
    move-object/from16 v2, p3

    .line 131
    move-object v1, v13

    .line 132
    invoke-static/range {v0 .. v12}, Lxo1;->G(Ljava/lang/String;Ljava/lang/String;La06;Loe2;FFLu93;Lbi1;Lc93;Lc93;Lqj1;II)V

    .line 135
    move/from16 v16, v5

    .line 137
    move-object/from16 v17, v6

    .line 139
    move-object/from16 v18, v14

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move-object/from16 v15, p2

    .line 144
    invoke-virtual {v10}, Lya3;->V()V

    .line 147
    move/from16 v16, p4

    .line 149
    move-object/from16 v17, p5

    .line 151
    move-object/from16 v18, p6

    .line 153
    :goto_4
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_5

    .line 159
    new-instance v11, Lwo4;

    .line 161
    move-object/from16 v12, p0

    .line 163
    move-object/from16 v13, p1

    .line 165
    move-object/from16 v19, p7

    .line 167
    move/from16 v20, p9

    .line 169
    move-object v14, v15

    .line 170
    move-object/from16 v15, p3

    .line 172
    invoke-direct/range {v11 .. v20}, Lwo4;-><init>(Ljava/lang/String;Ljava/lang/String;Lbi1;La06;FLu93;Lu93;Lc93;I)V

    .line 175
    iput-object v11, v0, Lct7;->d:Ls93;

    .line 177
    :cond_5
    return-void
.end method

.method public static e0(Lnq7;)Lrr7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lrr7;

    .line 6
    sget-object v1, Lrr7;->b:Ljava/util/Map;

    .line 8
    invoke-static {p0, v1}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, [I

    .line 14
    invoke-direct {v0, p0, v1}, Lrr7;-><init>(Lnq7;[I)V

    .line 17
    return-object v0
.end method

.method public static final f(ZZLc93;Lc93;ZLu93;Lqj1;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v13, p6

    .line 10
    check-cast v13, Lya3;

    .line 12
    const v0, 0x7a3c57e1

    .line 15
    invoke-virtual {v13, v0}, Lya3;->c0(I)Lqj1;

    .line 18
    invoke-virtual {v13, v1}, Lya3;->h(Z)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p7, v0

    .line 29
    move/from16 v9, p1

    .line 31
    invoke-virtual {v13, v9}, Lya3;->h(Z)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    const/16 v2, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    move-object/from16 v12, p2

    .line 45
    invoke-virtual {v13, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    const/16 v2, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    invoke-virtual {v13, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 63
    const/16 v2, 0x800

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v2, 0x400

    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    const/high16 v2, 0x1b0000

    .line 71
    or-int/2addr v0, v2

    .line 72
    const v2, 0x92493

    .line 75
    and-int/2addr v2, v0

    .line 76
    const v3, 0x92492

    .line 79
    const/4 v5, 0x1

    .line 80
    if-eq v2, v3, :cond_4

    .line 82
    move v2, v5

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v2, 0x0

    .line 85
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 87
    invoke-virtual {v13, v3, v2}, Lya3;->S(IZ)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_9

    .line 93
    sget-object v2, Lri0;->h:Lbi1;

    .line 95
    sget-object v3, Lxz5;->b:Lxz5;

    .line 97
    const/high16 v7, 0x3f800000    # 1.0f

    .line 99
    invoke-static {v3, v7}, Lqn8;->e(La06;F)La06;

    .line 102
    move-result-object v8

    .line 103
    const/high16 v10, 0x41a00000    # 20.0f

    .line 105
    const/high16 v11, 0x41400000    # 12.0f

    .line 107
    invoke-static {v3, v10, v10, v10, v11}, Lkg6;->C0(La06;FFFF)La06;

    .line 110
    move-result-object v10

    .line 111
    invoke-interface {v8, v10}, La06;->d(La06;)La06;

    .line 114
    move-result-object v8

    .line 115
    sget-object v10, Lt;->t0:Ljd0;

    .line 117
    new-instance v14, Liv;

    .line 119
    new-instance v15, Lgk0;

    .line 121
    const/4 v6, 0x6

    .line 122
    invoke-direct {v15, v6}, Lgk0;-><init>(B)V

    .line 125
    invoke-direct {v14, v11, v5, v15}, Liv;-><init>(FZLjv;)V

    .line 128
    const/16 v6, 0x36

    .line 130
    invoke-static {v14, v10, v13, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 133
    move-result-object v10

    .line 134
    iget-wide v14, v13, Lya3;->U:J

    .line 136
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    move-result v11

    .line 140
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 143
    move-result-object v14

    .line 144
    invoke-static {v13, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 147
    move-result-object v8

    .line 148
    sget-object v15, Lkj1;->l:Lt;

    .line 150
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v13}, Lya3;->e0()V

    .line 156
    iget-boolean v15, v13, Lya3;->T:Z

    .line 158
    if-eqz v15, :cond_5

    .line 160
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 162
    invoke-virtual {v13, v15}, Lya3;->l(Lc93;)V

    .line 165
    goto :goto_5

    .line 166
    :cond_5
    invoke-virtual {v13}, Lya3;->n0()V

    .line 169
    :goto_5
    sget-object v15, Lt;->Q0:Lti1;

    .line 171
    invoke-static {v13, v15, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 174
    sget-object v10, Lt;->P0:Lti1;

    .line 176
    invoke-static {v13, v10, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 179
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v10

    .line 183
    sget-object v11, Lt;->R0:Lti1;

    .line 185
    invoke-static {v13, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 188
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 191
    sget-object v10, Lt;->O0:Lti1;

    .line 193
    invoke-static {v13, v10, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 196
    sget-object v8, Li28;->b:Li28;

    .line 198
    if-eqz v1, :cond_6

    .line 200
    const v10, 0x7f0f042d

    .line 203
    goto :goto_6

    .line 204
    :cond_6
    const v10, 0x7f0f0431

    .line 207
    :goto_6
    invoke-static {v10, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v8, v3, v7, v5}, Li28;->a(La06;FZ)La06;

    .line 214
    move-result-object v3

    .line 215
    if-eqz v1, :cond_7

    .line 217
    const-string v7, "pause"

    .line 219
    sget-object v11, Lvx1;->h:Llw3;

    .line 221
    invoke-static {v7, v11}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 224
    move-result-object v7

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    invoke-static {}, Lk20;->M()Llw3;

    .line 229
    move-result-object v7

    .line 230
    :goto_7
    shl-int/lit8 v11, v0, 0x9

    .line 232
    const v14, 0xe000

    .line 235
    and-int/2addr v11, v14

    .line 236
    const/high16 v14, 0x1c00000

    .line 238
    shl-int/lit8 v15, v0, 0xf

    .line 240
    and-int/2addr v14, v15

    .line 241
    or-int/2addr v14, v11

    .line 242
    const/16 v15, 0x68

    .line 244
    move-object v11, v8

    .line 245
    const/4 v8, 0x0

    .line 246
    move/from16 v16, v5

    .line 248
    move-object v5, v10

    .line 249
    const/4 v10, 0x0

    .line 250
    move-object/from16 v17, v11

    .line 252
    const/4 v11, 0x0

    .line 253
    move v1, v6

    .line 254
    move-object v6, v3

    .line 255
    move/from16 v3, v16

    .line 257
    move/from16 v16, v1

    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-static/range {v5 .. v15}, Lxo1;->l(Ljava/lang/String;La06;Llw3;ZZFFLc93;Lqj1;II)V

    .line 263
    if-eqz v4, :cond_8

    .line 265
    const v5, -0x28b362a9

    .line 268
    invoke-virtual {v13, v5}, Lya3;->b0(I)V

    .line 271
    move-object v5, v2

    .line 272
    invoke-static {}, Lk20;->Q()Llw3;

    .line 275
    move-result-object v2

    .line 276
    const v6, 0x7f0f0439

    .line 279
    invoke-static {v6, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 282
    move-result-object v6

    .line 283
    shl-int/lit8 v7, v0, 0x3

    .line 285
    and-int/lit16 v7, v7, 0x380

    .line 287
    and-int/lit16 v0, v0, 0x1c00

    .line 289
    or-int/2addr v7, v0

    .line 290
    move v8, v3

    .line 291
    move-object v0, v5

    .line 292
    move-object v3, v6

    .line 293
    move-object v6, v13

    .line 294
    move-object/from16 v11, v17

    .line 296
    move-object v5, v4

    .line 297
    move/from16 v4, p1

    .line 299
    invoke-static/range {v2 .. v7}, Lqg8;->k(Llw3;Ljava/lang/String;ZLc93;Lqj1;I)V

    .line 302
    :goto_8
    invoke-virtual {v13, v1}, Lya3;->q(Z)V

    .line 305
    goto :goto_9

    .line 306
    :cond_8
    move-object v0, v2

    .line 307
    move v8, v3

    .line 308
    move-object/from16 v11, v17

    .line 310
    const v2, 0x12485f65

    .line 313
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 316
    goto :goto_8

    .line 317
    :goto_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v0, v11, v13, v2}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    const v2, 0x124a4f65

    .line 327
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 330
    invoke-virtual {v13, v1}, Lya3;->q(Z)V

    .line 333
    invoke-virtual {v13, v8}, Lya3;->q(Z)V

    .line 336
    move-object v6, v0

    .line 337
    move v5, v8

    .line 338
    goto :goto_a

    .line 339
    :cond_9
    invoke-virtual {v13}, Lya3;->V()V

    .line 342
    move/from16 v5, p4

    .line 344
    move-object/from16 v6, p5

    .line 346
    :goto_a
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 349
    move-result-object v8

    .line 350
    if-eqz v8, :cond_a

    .line 352
    new-instance v0, Lvo4;

    .line 354
    move/from16 v1, p0

    .line 356
    move/from16 v2, p1

    .line 358
    move-object/from16 v3, p2

    .line 360
    move-object/from16 v4, p3

    .line 362
    move/from16 v7, p7

    .line 364
    invoke-direct/range {v0 .. v7}, Lvo4;-><init>(ZZLc93;Lc93;ZLu93;I)V

    .line 367
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 369
    :cond_a
    return-void
.end method

.method public static f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v0, p1, Ljava/util/Collection;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result v0

    .line 30
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 39
    move-result v0

    .line 40
    mul-int/lit8 v1, v0, 0x2

    .line 42
    :goto_1
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 45
    move-result v0

    .line 46
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 48
    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 51
    check-cast p0, Ljava/util/Collection;

    .line 53
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 56
    invoke-static {v1, p1}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 59
    return-object v1
.end method

.method public static g(Llp6;Luw2;Ljava/lang/String;Lnp7;I)Ljw2;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 9
    if-eqz p4, :cond_1

    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    new-instance p4, Ljw2;

    .line 14
    invoke-direct {p4, p0, p1, p2, p3}, Ljw2;-><init>(Llp6;Luw2;Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 17
    return-object p4
.end method

.method public static g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 19
    check-cast p0, Ljava/util/Collection;

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    return-object v0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lbi1;La06;Lu93;Lc93;Lc93;Lc93;Lqj1;I)V
    .locals 27

    .line 1
    move-object/from16 v8, p7

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v0, p8

    .line 11
    check-cast v0, Lya3;

    .line 13
    const v1, -0xca7bb3d

    .line 16
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 19
    move-object/from16 v9, p0

    .line 21
    invoke-virtual {v0, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    or-int v1, p9, v1

    .line 33
    move-object/from16 v10, p1

    .line 35
    invoke-virtual {v0, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    const/16 v3, 0x20

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 46
    :goto_1
    or-int/2addr v1, v3

    .line 47
    const v3, 0x1b6c00

    .line 50
    or-int/2addr v1, v3

    .line 51
    move-object/from16 v6, p5

    .line 53
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    const/high16 v3, 0x800000

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/high16 v3, 0x400000

    .line 64
    :goto_2
    or-int/2addr v1, v3

    .line 65
    move-object/from16 v7, p6

    .line 67
    invoke-virtual {v0, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 73
    const/high16 v3, 0x4000000

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/high16 v3, 0x2000000

    .line 78
    :goto_3
    or-int/2addr v1, v3

    .line 79
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 85
    const/high16 v3, 0x20000000

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/high16 v3, 0x10000000

    .line 90
    :goto_4
    or-int/2addr v1, v3

    .line 91
    const v3, 0x12492493

    .line 94
    and-int/2addr v3, v1

    .line 95
    const v4, 0x12492492

    .line 98
    const/4 v5, 0x0

    .line 99
    if-eq v3, v4, :cond_5

    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v3, v5

    .line 104
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 106
    invoke-virtual {v0, v4, v3}, Lya3;->S(IZ)Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_7

    .line 112
    sget-object v17, Lri0;->e:Lbi1;

    .line 114
    new-instance v3, Lgb3;

    .line 116
    move-object/from16 v4, p2

    .line 118
    invoke-direct {v3, v4, v2}, Lgb3;-><init>(Lbi1;B)V

    .line 121
    const v2, 0x2acb1a22

    .line 124
    invoke-static {v2, v3, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 127
    move-result-object v18

    .line 128
    if-nez v8, :cond_6

    .line 130
    const v2, 0x4cf45d9f    # 1.2811801E8f

    .line 133
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 136
    invoke-virtual {v0, v5}, Lya3;->q(Z)V

    .line 139
    const/4 v2, 0x0

    .line 140
    :goto_6
    move-object/from16 v19, v2

    .line 142
    goto :goto_7

    .line 143
    :cond_6
    const v2, 0x4cf45da0    # 1.2811802E8f

    .line 146
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 149
    new-instance v2, Lz;

    .line 151
    const/4 v3, 0x5

    .line 152
    invoke-direct {v2, v8, v3}, Lz;-><init>(Lc93;B)V

    .line 155
    const v3, -0x380bf5e5

    .line 158
    invoke-static {v3, v2, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v5}, Lya3;->q(Z)V

    .line 165
    goto :goto_6

    .line 166
    :goto_7
    and-int/lit8 v2, v1, 0xe

    .line 168
    const/high16 v3, 0x30000000

    .line 170
    or-int/2addr v2, v3

    .line 171
    and-int/lit8 v3, v1, 0x70

    .line 173
    or-int/2addr v2, v3

    .line 174
    const v3, 0x6000180

    .line 177
    or-int v24, v2, v3

    .line 179
    shr-int/lit8 v2, v1, 0x15

    .line 181
    and-int/lit8 v2, v2, 0x70

    .line 183
    shr-int/lit8 v1, v1, 0xc

    .line 185
    and-int/lit16 v1, v1, 0x1c00

    .line 187
    or-int v25, v2, v1

    .line 189
    const/16 v26, 0x10f0

    .line 191
    sget-object v11, Lxz5;->b:Lxz5;

    .line 193
    sget-object v12, Lac4;->X:Lac4;

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 200
    const/16 v21, 0x0

    .line 202
    move-object/from16 v23, v0

    .line 204
    move-object/from16 v22, v6

    .line 206
    move-object/from16 v20, v7

    .line 208
    invoke-static/range {v9 .. v26}, Lxo1;->q(Ljava/lang/String;Ljava/lang/String;La06;Lac4;ZLjava/lang/String;Ljava/lang/String;Lxq;Lu93;Lu93;Ls93;Lc93;Ljava/lang/Boolean;Lc93;Lqj1;III)V

    .line 211
    move-object/from16 v5, v17

    .line 213
    goto :goto_8

    .line 214
    :cond_7
    move-object/from16 v4, p2

    .line 216
    move-object/from16 v23, v0

    .line 218
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 221
    move-object/from16 v11, p3

    .line 223
    move-object/from16 v5, p4

    .line 225
    :goto_8
    invoke-virtual/range {v23 .. v23}, Lya3;->u()Lct7;

    .line 228
    move-result-object v10

    .line 229
    if-eqz v10, :cond_8

    .line 231
    new-instance v0, Lz50;

    .line 233
    move-object/from16 v1, p0

    .line 235
    move-object/from16 v2, p1

    .line 237
    move-object/from16 v6, p5

    .line 239
    move-object/from16 v7, p6

    .line 241
    move/from16 v9, p9

    .line 243
    move-object v3, v4

    .line 244
    move-object v4, v11

    .line 245
    invoke-direct/range {v0 .. v9}, Lz50;-><init>(Ljava/lang/String;Ljava/lang/String;Lbi1;La06;Lu93;Lc93;Lc93;Lc93;I)V

    .line 248
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 250
    :cond_8
    return-void
.end method

.method public static final h0(I[I[I)F
    .locals 0

    .line 1
    aget p1, p1, p0

    .line 3
    int-to-float p1, p1

    .line 4
    aget p0, p2, p0

    .line 6
    int-to-float p0, p0

    .line 7
    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    div-float/2addr p0, p2

    .line 10
    add-float/2addr p0, p1

    .line 11
    return p0
.end method

.method public static final i(Ljava/lang/String;Lat;Lc93;Lu93;Lqj1;II)V
    .locals 11

    .line 1
    move-object v7, p4

    .line 2
    check-cast v7, Lya3;

    .line 4
    const v0, 0x425fa2c7

    .line 7
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 10
    and-int/lit8 v0, p5, 0x6

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {v7, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move/from16 v0, p5

    .line 28
    :goto_1
    invoke-virtual {v7, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 34
    const/16 v3, 0x20

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v3, 0x10

    .line 39
    :goto_2
    or-int/2addr v0, v3

    .line 40
    and-int/lit8 v3, p6, 0x4

    .line 42
    if-eqz v3, :cond_3

    .line 44
    or-int/lit16 v0, v0, 0x180

    .line 46
    goto :goto_4

    .line 47
    :cond_3
    invoke-virtual {v7, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 53
    const/16 v5, 0x100

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v5, 0x80

    .line 58
    :goto_3
    or-int/2addr v0, v5

    .line 59
    :goto_4
    or-int/lit16 v0, v0, 0xc00

    .line 61
    and-int/lit16 v5, v0, 0x493

    .line 63
    const/16 v6, 0x492

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v5, v6, :cond_5

    .line 69
    move v5, v9

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move v5, v8

    .line 72
    :goto_5
    and-int/2addr v0, v9

    .line 73
    invoke-virtual {v7, v0, v5}, Lya3;->S(IZ)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 79
    if-eqz v3, :cond_6

    .line 81
    const/4 v0, 0x0

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move-object v0, p2

    .line 84
    :goto_6
    sget-object v10, Lri0;->d:Lbi1;

    .line 86
    new-instance v3, Lqo4;

    .line 88
    invoke-direct {v3, p1, v0, v8}, Lqo4;-><init>(Lat;Lc93;B)V

    .line 91
    const v4, -0x110f7fe8

    .line 94
    invoke-static {v4, v3, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 97
    move-result-object v4

    .line 98
    new-instance v3, La51;

    .line 100
    const/4 v5, 0x6

    .line 101
    invoke-direct {v3, p0, v5}, La51;-><init>(Ljava/lang/String;B)V

    .line 104
    const v5, 0x3ebc68b7

    .line 107
    invoke-static {v5, v3, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 110
    move-result-object v5

    .line 111
    new-instance v3, Lwg3;

    .line 113
    const/16 v6, 0xa

    .line 115
    invoke-direct {v3, v6}, Lwg3;-><init>(B)V

    .line 118
    const v6, -0x7177aeaa

    .line 121
    invoke-static {v6, v3, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 124
    move-result-object v6

    .line 125
    const/16 v8, 0xdb6

    .line 127
    const/4 v9, 0x0

    .line 128
    sget-object v3, Lxz5;->b:Lxz5;

    .line 130
    invoke-static/range {v3 .. v9}, Lvv9;->d(La06;Lbi1;Lbi1;Lbi1;Lqj1;II)V

    .line 133
    move-object v3, v0

    .line 134
    move-object v4, v10

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    invoke-virtual {v7}, Lya3;->V()V

    .line 139
    move-object v3, p2

    .line 140
    move-object v4, p3

    .line 141
    :goto_7
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_8

    .line 147
    new-instance v0, Lg73;

    .line 149
    move-object v1, p0

    .line 150
    move-object v2, p1

    .line 151
    move/from16 v5, p5

    .line 153
    move/from16 v6, p6

    .line 155
    invoke-direct/range {v0 .. v6}, Lg73;-><init>(Ljava/lang/String;Lat;Lc93;Lu93;II)V

    .line 158
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 160
    :cond_8
    return-void
.end method

.method public static final i0(La06;Lj56;FFLqj1;II)La06;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    and-int/lit8 p5, p6, 0x2

    .line 9
    if-eqz p5, :cond_0

    .line 11
    const p2, 0x3f7851ec    # 0.97f

    .line 14
    :cond_0
    and-int/lit8 p5, p6, 0x4

    .line 16
    const/high16 p6, 0x3f800000    # 1.0f

    .line 18
    if-eqz p5, :cond_1

    .line 20
    sub-float p3, p6, p2

    .line 22
    const/high16 p5, 0x3fc00000    # 1.5f

    .line 24
    mul-float/2addr p3, p5

    .line 25
    sub-float p3, p6, p3

    .line 27
    :cond_1
    sget-object p5, Lks9;->c:Lpj2;

    .line 29
    check-cast p4, Lya3;

    .line 31
    invoke-virtual {p4, p5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 34
    move-result-object p5

    .line 35
    check-cast p5, Ldb5;

    .line 37
    iget-boolean v4, p5, Ldb5;->a:Z

    .line 39
    if-eqz v4, :cond_2

    .line 41
    move v3, p3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, p2

    .line 44
    :goto_0
    invoke-virtual {p4}, Lya3;->P()Ljava/lang/Object;

    .line 47
    move-result-object p2

    .line 48
    sget-object p3, Lpj1;->a:Lek;

    .line 50
    if-ne p2, p3, :cond_3

    .line 52
    const p2, 0x3c23d70a    # 0.01f

    .line 55
    invoke-static {p6, p2}, Ltj5;->a(FF)Loo;

    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p4, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 62
    :cond_3
    move-object v2, p2

    .line 63
    check-cast v2, Loo;

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object p2

    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object p5

    .line 73
    invoke-virtual {p4, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 76
    move-result p6

    .line 77
    invoke-virtual {p4, v3}, Lya3;->d(F)Z

    .line 80
    move-result v0

    .line 81
    or-int/2addr p6, v0

    .line 82
    invoke-virtual {p4, v4}, Lya3;->h(Z)Z

    .line 85
    move-result v0

    .line 86
    or-int/2addr p6, v0

    .line 87
    invoke-virtual {p4}, Lya3;->P()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    if-nez p6, :cond_5

    .line 93
    if-ne v0, p3, :cond_4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v1, p1

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :goto_1
    new-instance v0, Lu16;

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v1, p1

    .line 103
    invoke-direct/range {v0 .. v6}, Lu16;-><init>(Lj56;Loo;FZLrp1;B)V

    .line 106
    invoke-virtual {p4, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 109
    :goto_2
    check-cast v0, Ls93;

    .line 111
    invoke-static {v1, p2, p5, v0, p4}, Lwi;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 114
    invoke-virtual {p4, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    invoke-virtual {p4}, Lya3;->P()Ljava/lang/Object;

    .line 121
    move-result-object p2

    .line 122
    if-nez p1, :cond_6

    .line 124
    if-ne p2, p3, :cond_7

    .line 126
    :cond_6
    new-instance p2, Loo1;

    .line 128
    const/4 p1, 0x7

    .line 129
    invoke-direct {p2, v2, p1}, Loo1;-><init>(Loo;B)V

    .line 132
    invoke-virtual {p4, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 135
    :cond_7
    check-cast p2, Le93;

    .line 137
    invoke-static {p0, p2}, Lkg6;->s0(La06;Le93;)La06;

    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public static final j(Ljava/util/List;La06;Lai8;Ljava/lang/String;FLlw3;Lqj1;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v7, p7

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v13, p6

    .line 13
    check-cast v13, Lya3;

    .line 15
    const v1, 0x2c93b25

    .line 18
    invoke-virtual {v13, v1}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v1, v7, 0x6

    .line 23
    const/4 v2, 0x4

    .line 24
    if-nez v1, :cond_2

    .line 26
    and-int/lit8 v1, v7, 0x8

    .line 28
    if-nez v1, :cond_0

    .line 30
    invoke-virtual {v13, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v13, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    move v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, 0x2

    .line 44
    :goto_1
    or-int/2addr v1, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v7

    .line 47
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 49
    move-object/from16 v9, p1

    .line 51
    if-nez v3, :cond_4

    .line 53
    invoke-virtual {v13, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 59
    const/16 v3, 0x20

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x10

    .line 64
    :goto_3
    or-int/2addr v1, v3

    .line 65
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 67
    move-object/from16 v11, p2

    .line 69
    if-nez v3, :cond_6

    .line 71
    invoke-virtual {v13, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 77
    const/16 v3, 0x100

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v3, 0x80

    .line 82
    :goto_4
    or-int/2addr v1, v3

    .line 83
    :cond_6
    and-int/lit8 v3, p8, 0x10

    .line 85
    if-eqz v3, :cond_8

    .line 87
    or-int/lit16 v1, v1, 0x6000

    .line 89
    :cond_7
    move/from16 v4, p4

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v4, v7, 0x6000

    .line 94
    if-nez v4, :cond_7

    .line 96
    move/from16 v4, p4

    .line 98
    invoke-virtual {v13, v4}, Lya3;->d(F)Z

    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_9

    .line 104
    const/16 v5, 0x4000

    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v5, 0x2000

    .line 109
    :goto_5
    or-int/2addr v1, v5

    .line 110
    :goto_6
    const/high16 v5, 0x30000

    .line 112
    and-int/2addr v5, v7

    .line 113
    if-nez v5, :cond_c

    .line 115
    and-int/lit8 v5, p8, 0x20

    .line 117
    if-nez v5, :cond_a

    .line 119
    move-object/from16 v5, p5

    .line 121
    invoke-virtual {v13, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_b

    .line 127
    const/high16 v6, 0x20000

    .line 129
    goto :goto_7

    .line 130
    :cond_a
    move-object/from16 v5, p5

    .line 132
    :cond_b
    const/high16 v6, 0x10000

    .line 134
    :goto_7
    or-int/2addr v1, v6

    .line 135
    goto :goto_8

    .line 136
    :cond_c
    move-object/from16 v5, p5

    .line 138
    :goto_8
    const v6, 0x12093

    .line 141
    and-int/2addr v6, v1

    .line 142
    const v8, 0x12092

    .line 145
    const/4 v10, 0x0

    .line 146
    if-eq v6, v8, :cond_d

    .line 148
    const/4 v6, 0x1

    .line 149
    goto :goto_9

    .line 150
    :cond_d
    move v6, v10

    .line 151
    :goto_9
    and-int/lit8 v8, v1, 0x1

    .line 153
    invoke-virtual {v13, v8, v6}, Lya3;->S(IZ)Z

    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_14

    .line 159
    invoke-virtual {v13}, Lya3;->X()V

    .line 162
    and-int/lit8 v6, v7, 0x1

    .line 164
    const v8, -0x70001

    .line 167
    if-eqz v6, :cond_10

    .line 169
    invoke-virtual {v13}, Lya3;->B()Z

    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_e

    .line 175
    goto :goto_a

    .line 176
    :cond_e
    invoke-virtual {v13}, Lya3;->V()V

    .line 179
    and-int/lit8 v3, p8, 0x20

    .line 181
    if-eqz v3, :cond_f

    .line 183
    and-int/2addr v1, v8

    .line 184
    :cond_f
    move v3, v4

    .line 185
    goto :goto_c

    .line 186
    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    .line 188
    const/high16 v3, 0x41000000    # 8.0f

    .line 190
    goto :goto_b

    .line 191
    :cond_11
    move v3, v4

    .line 192
    :goto_b
    and-int/lit8 v4, p8, 0x20

    .line 194
    if-eqz v4, :cond_12

    .line 196
    sget-object v4, Lus3;->a:Luo6;

    .line 198
    new-instance v4, Ln10;

    .line 200
    const-string v5, "queue_music"

    .line 202
    invoke-direct {v4, v5, v10}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 205
    invoke-static {}, Lus3;->b()Lxs3;

    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6, v5, v4}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 212
    move-result-object v4

    .line 213
    and-int/2addr v1, v8

    .line 214
    move-object v5, v4

    .line 215
    :cond_12
    :goto_c
    invoke-virtual {v13}, Lya3;->r()V

    .line 218
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_13

    .line 224
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 227
    move-result v4

    .line 228
    if-ge v4, v2, :cond_13

    .line 230
    const v2, 0x75672833

    .line 233
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 236
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v2

    .line 240
    move-object v8, v2

    .line 241
    check-cast v8, Ljava/lang/String;

    .line 243
    and-int/lit8 v2, v1, 0x70

    .line 245
    shl-int/lit8 v1, v1, 0x3

    .line 247
    and-int/lit16 v1, v1, 0x1c00

    .line 249
    or-int v14, v2, v1

    .line 251
    const/16 v15, 0x14

    .line 253
    move v1, v10

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    move v2, v1

    .line 257
    invoke-static/range {v8 .. v15}, Lxo1;->c(Ljava/lang/String;La06;FLai8;Llw3;Lqj1;II)V

    .line 260
    invoke-virtual {v13, v2}, Lya3;->q(Z)V

    .line 263
    move v2, v3

    .line 264
    move-object v3, v5

    .line 265
    goto :goto_d

    .line 266
    :cond_13
    move v2, v10

    .line 267
    const v4, 0x75672ebe

    .line 270
    invoke-virtual {v13, v4}, Lya3;->b0(I)V

    .line 273
    and-int/lit8 v4, v1, 0x7e

    .line 275
    shr-int/lit8 v1, v1, 0x6

    .line 277
    and-int/lit16 v6, v1, 0x380

    .line 279
    or-int/2addr v4, v6

    .line 280
    and-int/lit16 v1, v1, 0x1c00

    .line 282
    or-int/2addr v1, v4

    .line 283
    const/4 v6, 0x0

    .line 284
    move v8, v2

    .line 285
    move v2, v3

    .line 286
    move-object v3, v5

    .line 287
    move-object v4, v13

    .line 288
    move v5, v1

    .line 289
    move-object/from16 v1, p1

    .line 291
    invoke-static/range {v0 .. v6}, Lxo1;->d(Ljava/util/List;La06;FLlw3;Lqj1;II)V

    .line 294
    invoke-virtual {v13, v8}, Lya3;->q(Z)V

    .line 297
    :goto_d
    move v5, v2

    .line 298
    move-object v6, v3

    .line 299
    goto :goto_e

    .line 300
    :cond_14
    invoke-virtual {v13}, Lya3;->V()V

    .line 303
    move-object v6, v5

    .line 304
    move v5, v4

    .line 305
    :goto_e
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 308
    move-result-object v9

    .line 309
    if-eqz v9, :cond_15

    .line 311
    new-instance v0, Lgv3;

    .line 313
    move-object/from16 v1, p0

    .line 315
    move-object/from16 v2, p1

    .line 317
    move-object/from16 v3, p2

    .line 319
    move-object/from16 v4, p3

    .line 321
    move/from16 v8, p8

    .line 323
    invoke-direct/range {v0 .. v8}, Lgv3;-><init>(Ljava/util/List;La06;Lai8;Ljava/lang/String;FLlw3;II)V

    .line 326
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 328
    :cond_15
    return-void
.end method

.method public static j0(Ljava/nio/MappedByteBuffer;)Lvx5;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "Cannot read metadata."

    .line 32
    if-gt v0, v1, :cond_5

    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x6

    .line 40
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 43
    const/4 v1, 0x0

    .line 44
    move v4, v1

    .line 45
    :goto_0
    const-wide v5, 0xffffffffL

    .line 50
    const-wide/16 v7, -0x1

    .line 52
    if-ge v4, v0, :cond_1

    .line 54
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 57
    move-result v9

    .line 58
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 61
    move-result v10

    .line 62
    add-int/lit8 v10, v10, 0x4

    .line 64
    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 70
    move-result v10

    .line 71
    int-to-long v10, v10

    .line 72
    and-long/2addr v10, v5

    .line 73
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 76
    move-result v12

    .line 77
    add-int/lit8 v12, v12, 0x4

    .line 79
    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 82
    const v12, 0x6d657461

    .line 85
    if-ne v12, v9, :cond_0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-wide v10, v7

    .line 92
    :goto_1
    cmp-long v0, v10, v7

    .line 94
    if-eqz v0, :cond_4

    .line 96
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 99
    move-result v0

    .line 100
    int-to-long v7, v0

    .line 101
    sub-long v7, v10, v7

    .line 103
    long-to-int v0, v7

    .line 104
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 107
    move-result v4

    .line 108
    add-int/2addr v4, v0

    .line 109
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 112
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 115
    move-result v0

    .line 116
    add-int/lit8 v0, v0, 0xc

    .line 118
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 121
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 124
    move-result v0

    .line 125
    int-to-long v7, v0

    .line 126
    and-long/2addr v7, v5

    .line 127
    :goto_2
    int-to-long v12, v1

    .line 128
    cmp-long v0, v12, v7

    .line 130
    if-gez v0, :cond_4

    .line 132
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 139
    move-result v4

    .line 140
    int-to-long v12, v4

    .line 141
    and-long/2addr v12, v5

    .line 142
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 145
    const v4, 0x456d6a69

    .line 148
    if-eq v4, v0, :cond_3

    .line 150
    const v4, 0x656d6a69

    .line 153
    if-ne v4, v0, :cond_2

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    :goto_3
    add-long/2addr v12, v10

    .line 160
    long-to-int v0, v12

    .line 161
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 164
    new-instance v0, Lvx5;

    .line 166
    invoke-direct {v0}, Lbk5;-><init>()V

    .line 169
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 171
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 174
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 181
    move-result v1

    .line 182
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 185
    move-result v2

    .line 186
    add-int/2addr v2, v1

    .line 187
    iput-object p0, v0, Lbk5;->i0:Ljava/lang/Object;

    .line 189
    iput v2, v0, Lbk5;->X:I

    .line 191
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 194
    move-result p0

    .line 195
    sub-int/2addr v2, p0

    .line 196
    iput v2, v0, Lbk5;->Y:I

    .line 198
    iget-object p0, v0, Lbk5;->i0:Ljava/lang/Object;

    .line 200
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 202
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 205
    move-result p0

    .line 206
    iput p0, v0, Lbk5;->Z:I

    .line 208
    return-object v0

    .line 209
    :cond_4
    invoke-static {v3}, Ln22;->p(Ljava/lang/String;)V

    .line 212
    return-object v2

    .line 213
    :cond_5
    invoke-static {v3}, Ln22;->p(Ljava/lang/String;)V

    .line 216
    return-object v2
.end method

.method public static final k(Llw3;Ljava/lang/String;ZLc93;Lqj1;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object v7, p4

    .line 11
    check-cast v7, Lya3;

    .line 13
    const p4, -0x4728e9a

    .line 16
    invoke-virtual {v7, p4}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 p4, p5, 0x6

    .line 21
    if-nez p4, :cond_1

    .line 23
    invoke-virtual {v7, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_0

    .line 29
    const/4 p4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p4, 0x2

    .line 32
    :goto_0
    or-int/2addr p4, p5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p4, p5

    .line 35
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 37
    if-nez v0, :cond_3

    .line 39
    invoke-virtual {v7, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    const/16 v0, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v0, 0x10

    .line 50
    :goto_2
    or-int/2addr p4, v0

    .line 51
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 53
    if-nez v0, :cond_5

    .line 55
    invoke-virtual {v7, p2}, Lya3;->h(Z)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    const/16 v0, 0x100

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v0, 0x80

    .line 66
    :goto_3
    or-int/2addr p4, v0

    .line 67
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 69
    if-nez v0, :cond_7

    .line 71
    invoke-virtual {v7, p3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 77
    const/16 v0, 0x800

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v0, 0x400

    .line 82
    :goto_4
    or-int/2addr p4, v0

    .line 83
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 85
    const/16 v1, 0x492

    .line 87
    if-eq v0, v1, :cond_8

    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/4 v0, 0x0

    .line 92
    :goto_5
    and-int/lit8 v1, p4, 0x1

    .line 94
    invoke-virtual {v7, v1, v0}, Lya3;->S(IZ)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_9

    .line 100
    and-int/lit8 v0, p4, 0x7e

    .line 102
    shl-int/lit8 v1, p4, 0x9

    .line 104
    const/high16 v2, 0x70000

    .line 106
    and-int/2addr v1, v2

    .line 107
    or-int/2addr v0, v1

    .line 108
    shl-int/lit8 p4, p4, 0xc

    .line 110
    const/high16 v1, 0x1c00000

    .line 112
    and-int/2addr p4, v1

    .line 113
    or-int v8, v0, p4

    .line 115
    const/16 v9, 0x5c

    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    move-object v0, p0

    .line 121
    move-object v1, p1

    .line 122
    move v5, p2

    .line 123
    move-object v6, p3

    .line 124
    invoke-static/range {v0 .. v9}, Lxo1;->B(Llw3;Ljava/lang/String;La06;FFZLc93;Lqj1;II)V

    .line 127
    move-object p1, v0

    .line 128
    move-object p2, v1

    .line 129
    move p3, v5

    .line 130
    move-object p4, v6

    .line 131
    goto :goto_6

    .line 132
    :cond_9
    move-object p4, p3

    .line 133
    move p3, p2

    .line 134
    move-object p2, p1

    .line 135
    move-object p1, p0

    .line 136
    invoke-virtual {v7}, Lya3;->V()V

    .line 139
    :goto_6
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_a

    .line 145
    new-instance p0, Lg61;

    .line 147
    invoke-direct/range {p0 .. p5}, Lg61;-><init>(Llw3;Ljava/lang/String;ZLc93;I)V

    .line 150
    iput-object p0, v0, Lct7;->d:Ls93;

    .line 152
    :cond_a
    return-void
.end method

.method public static final k0(Las;Lqj1;)Lf39;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lya3;

    .line 7
    invoke-virtual {v0, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    check-cast p1, Lya3;

    .line 13
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lpj1;->a:Lek;

    .line 19
    if-nez v0, :cond_0

    .line 21
    if-ne v1, v2, :cond_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lwc2;->a:Lm08;

    .line 33
    const-string v0, "download"

    .line 35
    filled-new-array {v0}, [Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lux1;

    .line 41
    const/16 v3, 0x1d

    .line 43
    invoke-direct {v1, v3}, Lux1;-><init>(B)V

    .line 46
    invoke-static {p0, v0, v1}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 53
    :cond_1
    check-cast v1, Lp03;

    .line 55
    sget-object p0, Lhm2;->X:Lhm2;

    .line 57
    const/16 v0, 0x30

    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-static {v1, p0, p1, v0, v3}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v2, :cond_2

    .line 70
    new-instance v0, Lis;

    .line 72
    invoke-direct {v0, p0, v3}, Lis;-><init>(Lf39;B)V

    .line 75
    invoke-static {v0}, Ljq8;->b(Lc93;)Lf92;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 82
    :cond_2
    check-cast v0, Lf39;

    .line 84
    return-object v0
.end method

.method public static final l(Lc93;Ls93;FFLqj1;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v6, p5

    .line 5
    move-object/from16 v7, p4

    .line 7
    check-cast v7, Lya3;

    .line 9
    const v0, -0x6fdbf567

    .line 12
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 17
    sget-object v8, Log0;->a:Log0;

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {v7, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v6

    .line 33
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 35
    move-object/from16 v9, p0

    .line 37
    if-nez v1, :cond_3

    .line 39
    invoke-virtual {v7, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    const/16 v1, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 53
    if-nez v1, :cond_6

    .line 55
    and-int/lit16 v1, v6, 0x200

    .line 57
    if-nez v1, :cond_4

    .line 59
    invoke-virtual {v7, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    :goto_3
    if-eqz v1, :cond_5

    .line 70
    const/16 v1, 0x100

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v1, 0x80

    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    :cond_6
    and-int/lit16 v1, v6, 0xc00

    .line 78
    move/from16 v12, p2

    .line 80
    if-nez v1, :cond_8

    .line 82
    invoke-virtual {v7, v12}, Lya3;->d(F)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_7

    .line 88
    const/16 v1, 0x800

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v1, 0x400

    .line 93
    :goto_5
    or-int/2addr v0, v1

    .line 94
    :cond_8
    and-int/lit16 v1, v6, 0x6000

    .line 96
    move/from16 v14, p3

    .line 98
    if-nez v1, :cond_a

    .line 100
    invoke-virtual {v7, v14}, Lya3;->d(F)Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_9

    .line 106
    const/16 v1, 0x4000

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v1, 0x2000

    .line 111
    :goto_6
    or-int/2addr v0, v1

    .line 112
    :cond_a
    and-int/lit16 v1, v0, 0x2493

    .line 114
    const/16 v4, 0x2492

    .line 116
    const/4 v10, 0x0

    .line 117
    if-eq v1, v4, :cond_b

    .line 119
    const/4 v1, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    move v1, v10

    .line 122
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 124
    invoke-virtual {v7, v4, v1}, Lya3;->S(IZ)Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_19

    .line 130
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    sget-object v4, Lpj1;->a:Lek;

    .line 136
    if-ne v1, v4, :cond_c

    .line 138
    invoke-static {v7}, Lwi;->V(Lqj1;)Lpr1;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v7, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 145
    :cond_c
    check-cast v1, Lpr1;

    .line 147
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 150
    move-result-object v11

    .line 151
    const/high16 v13, 0x3f800000    # 1.0f

    .line 153
    if-ne v11, v4, :cond_d

    .line 155
    invoke-static {v13, v7}, Low2;->c(FLya3;)Lqo6;

    .line 158
    move-result-object v11

    .line 159
    :cond_d
    check-cast v11, Lqo6;

    .line 161
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 164
    move-result-object v15

    .line 165
    if-ne v15, v4, :cond_e

    .line 167
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    invoke-static {v15}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v7, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 176
    :cond_e
    move-object/from16 v16, v15

    .line 178
    check-cast v16, Lh66;

    .line 180
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 183
    move-result-object v15

    .line 184
    if-ne v15, v4, :cond_f

    .line 186
    const-wide/16 v17, 0x0

    .line 188
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    move-result-object v15

    .line 192
    invoke-static {v15}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 195
    move-result-object v15

    .line 196
    invoke-virtual {v7, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 199
    :cond_f
    move-object/from16 v17, v15

    .line 201
    check-cast v17, Lh66;

    .line 203
    sget-object v15, Lpk1;->i:Lpj2;

    .line 205
    invoke-virtual {v7, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Lr82;

    .line 211
    sget-object v3, Lt;->l0:Lkd0;

    .line 213
    move-object/from16 v18, v11

    .line 215
    sget-object v11, Lxz5;->b:Lxz5;

    .line 217
    move/from16 v19, v10

    .line 219
    invoke-virtual {v8, v11, v3}, Log0;->a(La06;Lkd0;)La06;

    .line 222
    move-result-object v10

    .line 223
    move/from16 v20, v13

    .line 225
    const/4 v13, 0x0

    .line 226
    move-object/from16 v21, v15

    .line 228
    const/4 v15, 0x5

    .line 229
    move-object/from16 v22, v11

    .line 231
    const/4 v11, 0x0

    .line 232
    move-object/from16 v5, v18

    .line 234
    move/from16 v6, v20

    .line 236
    move-object/from16 v23, v21

    .line 238
    move-object/from16 v9, v22

    .line 240
    invoke-static/range {v10 .. v15}, Lkg6;->D0(La06;FFFFI)La06;

    .line 243
    move-result-object v10

    .line 244
    invoke-static {v10, v6}, Lqn8;->b(La06;F)La06;

    .line 247
    move-result-object v10

    .line 248
    const/high16 v11, 0x41c00000    # 24.0f

    .line 250
    invoke-static {v10, v11}, Lqn8;->n(La06;F)La06;

    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 257
    move-result-object v11

    .line 258
    if-ne v11, v4, :cond_10

    .line 260
    new-instance v11, Lss;

    .line 262
    const/4 v12, 0x5

    .line 263
    invoke-direct {v11, v5, v12}, Lss;-><init>(Lqo6;B)V

    .line 266
    invoke-virtual {v7, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 269
    :cond_10
    check-cast v11, Le93;

    .line 271
    invoke-static {v10, v11}, Luj5;->X(La06;Le93;)La06;

    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 278
    move-result v11

    .line 279
    and-int/lit16 v12, v0, 0x380

    .line 281
    const/16 v13, 0x100

    .line 283
    if-eq v12, v13, :cond_12

    .line 285
    and-int/lit16 v0, v0, 0x200

    .line 287
    if-eqz v0, :cond_11

    .line 289
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_11

    .line 295
    goto :goto_8

    .line 296
    :cond_11
    const/4 v0, 0x0

    .line 297
    goto :goto_9

    .line 298
    :cond_12
    :goto_8
    const/4 v0, 0x1

    .line 299
    :goto_9
    or-int/2addr v0, v11

    .line 300
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 303
    move-result-object v11

    .line 304
    if-nez v0, :cond_14

    .line 306
    if-ne v11, v4, :cond_13

    .line 308
    goto :goto_a

    .line 309
    :cond_13
    move-object v13, v4

    .line 310
    move-object/from16 v18, v5

    .line 312
    move-object v0, v11

    .line 313
    move-object/from16 v1, v16

    .line 315
    const/4 v12, 0x1

    .line 316
    move-object v11, v3

    .line 317
    goto :goto_b

    .line 318
    :cond_14
    :goto_a
    new-instance v0, Lap4;

    .line 320
    move-object v11, v3

    .line 321
    move-object v13, v4

    .line 322
    move-object v4, v5

    .line 323
    move-object/from16 v3, v17

    .line 325
    const/4 v12, 0x1

    .line 326
    move-object v5, v2

    .line 327
    move-object v2, v1

    .line 328
    move-object/from16 v1, v16

    .line 330
    invoke-direct/range {v0 .. v5}, Lap4;-><init>(Lh66;Lpr1;Lh66;Lqo6;Ls93;)V

    .line 333
    move-object/from16 v18, v4

    .line 335
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 338
    :goto_b
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 340
    sget-object v2, Lk3a;->a:Lk3a;

    .line 342
    invoke-static {v10, v2, v0}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 345
    move-result-object v0

    .line 346
    sget-object v2, Lt;->j0:Lkd0;

    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-static {v2, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 352
    move-result-object v2

    .line 353
    iget-wide v3, v7, Lya3;->U:J

    .line 355
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    move-result v3

    .line 359
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 362
    move-result-object v4

    .line 363
    invoke-static {v7, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 366
    move-result-object v0

    .line 367
    sget-object v5, Lkj1;->l:Lt;

    .line 369
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-virtual {v7}, Lya3;->e0()V

    .line 375
    iget-boolean v5, v7, Lya3;->T:Z

    .line 377
    if-eqz v5, :cond_15

    .line 379
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 381
    invoke-virtual {v7, v5}, Lya3;->l(Lc93;)V

    .line 384
    goto :goto_c

    .line 385
    :cond_15
    invoke-virtual {v7}, Lya3;->n0()V

    .line 388
    :goto_c
    sget-object v5, Lt;->Q0:Lti1;

    .line 390
    invoke-static {v7, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 393
    sget-object v2, Lt;->P0:Lti1;

    .line 395
    invoke-static {v7, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 398
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    move-result-object v2

    .line 402
    sget-object v3, Lt;->R0:Lti1;

    .line 404
    invoke-static {v7, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 407
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 410
    sget-object v2, Lt;->O0:Lti1;

    .line 412
    invoke-static {v7, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 415
    const/high16 v0, 0x42900000    # 72.0f

    .line 417
    move-object/from16 v15, v23

    .line 419
    invoke-interface {v15, v0}, Lr82;->C0(F)F

    .line 422
    move-result v2

    .line 423
    invoke-virtual/range {v18 .. v18}, Lqo6;->h()F

    .line 426
    move-result v3

    .line 427
    sub-float/2addr v3, v2

    .line 428
    invoke-interface/range {p0 .. p0}, Lc93;->a()Ljava/lang/Object;

    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ljava/lang/Number;

    .line 434
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 437
    move-result v2

    .line 438
    const/4 v4, 0x0

    .line 439
    invoke-static {v2, v4, v6}, Lcf2;->p(FFF)F

    .line 442
    move-result v2

    .line 443
    mul-float/2addr v2, v3

    .line 444
    invoke-static {v2}, Lil5;->Z(F)I

    .line 447
    move-result v2

    .line 448
    invoke-virtual {v8, v9, v11}, Log0;->a(La06;Lkd0;)La06;

    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v7, v2}, Lya3;->e(I)Z

    .line 455
    move-result v4

    .line 456
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 459
    move-result-object v5

    .line 460
    if-nez v4, :cond_16

    .line 462
    if-ne v5, v13, :cond_17

    .line 464
    :cond_16
    new-instance v5, Lci;

    .line 466
    const/16 v4, 0x9

    .line 468
    invoke-direct {v5, v2, v4}, Lci;-><init>(IB)V

    .line 471
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 474
    :cond_17
    check-cast v5, Le93;

    .line 476
    invoke-static {v3, v5}, Lx34;->b0(La06;Le93;)La06;

    .line 479
    move-result-object v2

    .line 480
    const/high16 v3, 0x41000000    # 8.0f

    .line 482
    invoke-static {v2, v3}, Lqn8;->n(La06;F)La06;

    .line 485
    move-result-object v2

    .line 486
    invoke-static {v2, v0}, Lqn8;->g(La06;F)La06;

    .line 489
    move-result-object v0

    .line 490
    const/high16 v2, 0x40800000    # 4.0f

    .line 492
    invoke-static {v2}, Le18;->b(F)Ld18;

    .line 495
    move-result-object v2

    .line 496
    invoke-static {v0, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Ljava/lang/Boolean;

    .line 506
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_18

    .line 512
    const v1, -0x22795ac8

    .line 515
    invoke-virtual {v7, v1}, Lya3;->b0(I)V

    .line 518
    sget-object v1, Lks9;->a:Lpj2;

    .line 520
    invoke-virtual {v7, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lln6;

    .line 526
    iget-wide v1, v1, Lln6;->f:J

    .line 528
    const/4 v3, 0x0

    .line 529
    :goto_d
    invoke-virtual {v7, v3}, Lya3;->q(Z)V

    .line 532
    goto :goto_e

    .line 533
    :cond_18
    const/4 v3, 0x0

    .line 534
    const v1, -0x2279577b

    .line 537
    invoke-virtual {v7, v1}, Lya3;->b0(I)V

    .line 540
    sget-object v1, Lks9;->a:Lpj2;

    .line 542
    invoke-virtual {v7, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lln6;

    .line 548
    iget-wide v1, v1, Lln6;->e:J

    .line 550
    const v4, 0x3f4ccccd    # 0.8f

    .line 553
    invoke-static {v1, v2, v4}, Lad1;->c(JF)J

    .line 556
    move-result-wide v1

    .line 557
    goto :goto_d

    .line 558
    :goto_e
    sget-object v4, Lwi;->k:Ltp3;

    .line 560
    invoke-static {v0, v1, v2, v4}, Lmz;->A(La06;JLai8;)La06;

    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0, v7, v3}, Lcg0;->a(La06;Lqj1;I)V

    .line 567
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 570
    goto :goto_f

    .line 571
    :cond_19
    invoke-virtual {v7}, Lya3;->V()V

    .line 574
    :goto_f
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 577
    move-result-object v6

    .line 578
    if-eqz v6, :cond_1a

    .line 580
    new-instance v0, Lso4;

    .line 582
    move-object/from16 v1, p0

    .line 584
    move-object/from16 v2, p1

    .line 586
    move/from16 v3, p2

    .line 588
    move/from16 v4, p3

    .line 590
    move/from16 v5, p5

    .line 592
    invoke-direct/range {v0 .. v5}, Lso4;-><init>(Lc93;Ls93;FFI)V

    .line 595
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 597
    :cond_1a
    return-void
.end method

.method public static final l0(ZLqj1;I)Lso6;
    .locals 5

    .line 1
    check-cast p1, Lya3;

    .line 3
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpj1;->a:Lek;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    new-instance v0, Lso6;

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v3}, Lso6;-><init>(J)V

    .line 18
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 21
    :cond_0
    check-cast v0, Lso6;

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object v2

    .line 27
    and-int/lit8 v3, p2, 0xe

    .line 29
    xor-int/lit8 v3, v3, 0x6

    .line 31
    const/4 v4, 0x4

    .line 32
    if-le v3, v4, :cond_1

    .line 34
    invoke-virtual {p1, p0}, Lya3;->h(Z)Z

    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 40
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 42
    if-ne p2, v4, :cond_3

    .line 44
    :cond_2
    const/4 p2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p2, 0x0

    .line 47
    :goto_0
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    if-nez p2, :cond_4

    .line 53
    if-ne v3, v1, :cond_5

    .line 55
    :cond_4
    new-instance v3, Lk6;

    .line 57
    const/4 p2, 0x0

    .line 58
    const/16 v1, 0xb

    .line 60
    invoke-direct {v3, p0, v0, p2, v1}, Lk6;-><init>(ZLjava/lang/Object;Lrp1;B)V

    .line 63
    invoke-virtual {p1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 66
    :cond_5
    check-cast v3, Ls93;

    .line 68
    invoke-static {p1, v3, v2}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 71
    return-object v0
.end method

.method public static final m(IZLc93;Lc93;Lc93;Ljava/lang/String;Lqj1;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v0, p5

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-object/from16 v8, p6

    .line 18
    check-cast v8, Lya3;

    .line 20
    const v2, -0x3e4acc2a

    .line 23
    invoke-virtual {v8, v2}, Lya3;->c0(I)Lqj1;

    .line 26
    invoke-virtual {v8, v1}, Lya3;->e(I)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int v2, p7, v2

    .line 37
    move/from16 v5, p1

    .line 39
    invoke-virtual {v8, v5}, Lya3;->h(Z)Z

    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 45
    const/16 v6, 0x20

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 50
    :goto_1
    or-int/2addr v2, v6

    .line 51
    invoke-virtual {v8, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 57
    const/16 v6, 0x100

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 62
    :goto_2
    or-int/2addr v2, v6

    .line 63
    move-object/from16 v6, p3

    .line 65
    invoke-virtual {v8, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 71
    const/16 v7, 0x800

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v7, 0x400

    .line 76
    :goto_3
    or-int/2addr v2, v7

    .line 77
    invoke-virtual {v8, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 83
    const/high16 v7, 0x20000

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/high16 v7, 0x10000

    .line 88
    :goto_4
    or-int/2addr v2, v7

    .line 89
    const/high16 v7, 0x180000

    .line 91
    or-int/2addr v2, v7

    .line 92
    const v9, 0x92493

    .line 95
    and-int/2addr v9, v2

    .line 96
    const v10, 0x92492

    .line 99
    const/4 v11, 0x1

    .line 100
    const/4 v12, 0x0

    .line 101
    if-eq v9, v10, :cond_5

    .line 103
    move v9, v11

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v9, v12

    .line 106
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 108
    invoke-virtual {v8, v10, v9}, Lya3;->S(IZ)Z

    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_9

    .line 114
    shr-int/lit8 v9, v2, 0x3

    .line 116
    and-int/lit8 v10, v9, 0x70

    .line 118
    invoke-static {v10, v11, v8, v3, v12}, Lnra;->b(IILqj1;Lc93;Z)V

    .line 121
    const/high16 v10, 0x3f800000    # 1.0f

    .line 123
    sget-object v13, Lxz5;->b:Lxz5;

    .line 125
    invoke-static {v13, v10}, Lqn8;->e(La06;F)La06;

    .line 128
    move-result-object v10

    .line 129
    sget-object v14, Lt;->j0:Lkd0;

    .line 131
    invoke-static {v14, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 134
    move-result-object v14

    .line 135
    iget-wide v4, v8, Lya3;->U:J

    .line 137
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    move-result v4

    .line 141
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 144
    move-result-object v5

    .line 145
    invoke-static {v8, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 148
    move-result-object v10

    .line 149
    sget-object v15, Lkj1;->l:Lt;

    .line 151
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v8}, Lya3;->e0()V

    .line 157
    iget-boolean v15, v8, Lya3;->T:Z

    .line 159
    if-eqz v15, :cond_6

    .line 161
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 163
    invoke-virtual {v8, v15}, Lya3;->l(Lc93;)V

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    invoke-virtual {v8}, Lya3;->n0()V

    .line 170
    :goto_6
    sget-object v15, Lt;->Q0:Lti1;

    .line 172
    invoke-static {v8, v15, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 175
    sget-object v14, Lt;->P0:Lti1;

    .line 177
    invoke-static {v8, v14, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v4

    .line 184
    sget-object v5, Lt;->R0:Lti1;

    .line 186
    invoke-static {v8, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 189
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 192
    sget-object v4, Lt;->O0:Lti1;

    .line 194
    invoke-static {v8, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 197
    const v4, -0x3ed9d774

    .line 200
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 203
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 206
    move-result-object v4

    .line 207
    sget-object v5, Lpj1;->a:Lek;

    .line 209
    if-ne v4, v5, :cond_7

    .line 211
    new-instance v4, Lvg4;

    .line 213
    const/16 v5, 0x16

    .line 215
    invoke-direct {v4, v5}, Lvg4;-><init>(B)V

    .line 218
    invoke-virtual {v8, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 221
    :cond_7
    check-cast v4, Lc93;

    .line 223
    invoke-virtual {v8, v12}, Lya3;->q(Z)V

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v10, 0x6

    .line 228
    const/4 v14, 0x2

    .line 229
    invoke-static {v4, v5, v8, v10, v14}, Lvv9;->h(Lc93;Lc93;Lqj1;II)V

    .line 232
    if-nez v0, :cond_8

    .line 234
    const v4, 0x508da9a2

    .line 237
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object v4

    .line 244
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 247
    move-result-object v4

    .line 248
    const v5, 0x7f0f0435

    .line 251
    invoke-static {v5, v4, v8}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v8, v12}, Lya3;->q(Z)V

    .line 258
    goto :goto_7

    .line 259
    :cond_8
    const v4, 0x508da88b

    .line 262
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 265
    invoke-virtual {v8, v12}, Lya3;->q(Z)V

    .line 268
    move-object v4, v0

    .line 269
    :goto_7
    sget-object v5, Lk20;->w:Liaa;

    .line 271
    invoke-static {v13, v5}, Lk20;->h0(La06;Le93;)La06;

    .line 274
    move-result-object v5

    .line 275
    new-instance v10, Lh92;

    .line 277
    move-object/from16 v12, p4

    .line 279
    invoke-direct {v10, v1, v12}, Lh92;-><init>(ILc93;)V

    .line 282
    const v13, -0x2f7deca5

    .line 285
    invoke-static {v13, v10, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 288
    move-result-object v10

    .line 289
    and-int/lit8 v13, v2, 0x70

    .line 291
    or-int/2addr v7, v13

    .line 292
    and-int/lit16 v9, v9, 0x380

    .line 294
    or-int/2addr v7, v9

    .line 295
    shl-int/lit8 v2, v2, 0x3

    .line 297
    and-int/lit16 v2, v2, 0x1c00

    .line 299
    or-int v9, v7, v2

    .line 301
    move-object v2, v4

    .line 302
    move-object v4, v6

    .line 303
    move-object v7, v10

    .line 304
    move-object v6, v5

    .line 305
    move-object v5, v3

    .line 306
    move/from16 v3, p1

    .line 308
    invoke-static/range {v2 .. v9}, Lui2;->c(Ljava/lang/String;ZLc93;Lc93;La06;Lbi1;Lqj1;I)V

    .line 311
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 314
    goto :goto_8

    .line 315
    :cond_9
    move-object/from16 v12, p4

    .line 317
    invoke-virtual {v8}, Lya3;->V()V

    .line 320
    :goto_8
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 323
    move-result-object v8

    .line 324
    if-eqz v8, :cond_a

    .line 326
    new-instance v0, Ln;

    .line 328
    move/from16 v2, p1

    .line 330
    move-object/from16 v3, p2

    .line 332
    move-object/from16 v4, p3

    .line 334
    move-object/from16 v6, p5

    .line 336
    move/from16 v7, p7

    .line 338
    move-object v5, v12

    .line 339
    invoke-direct/range {v0 .. v7}, Ln;-><init>(IZLc93;Lc93;Lc93;Ljava/lang/String;I)V

    .line 342
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 344
    :cond_a
    return-void
.end method

.method public static m0(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 4
    cmp-long v0, p0, v0

    .line 6
    if-lez v0, :cond_0

    .line 8
    const p0, 0x7fffffff

    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 15
    cmp-long v0, p0, v0

    .line 17
    if-gez v0, :cond_1

    .line 19
    const/high16 p0, -0x80000000

    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static final n(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static n0(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-object p0
.end method

.method public static final o(Lrs8;La06;ZZLjc2;ZZLjava/lang/Integer;Ljava/lang/String;ZZZZLs93;ZLc93;Lc93;Lc93;Lqj1;II)V
    .locals 38

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v0, p19

    move/from16 v2, p20

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v5, p18

    check-cast v5, Lya3;

    const v6, -0x10766032

    invoke-virtual {v5, v6}, Lya3;->c0(I)Lqj1;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v0, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v0

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_3
    move-object/from16 v12, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_3

    move-object/from16 v12, p1

    invoke-virtual {v5, v12}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x20

    goto :goto_3

    :cond_5
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v6, v13

    :goto_4
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_7

    invoke-virtual {v5, v3}, Lya3;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_5

    :cond_6
    const/16 v13, 0x80

    :goto_5
    or-int/2addr v6, v13

    :cond_7
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_9

    invoke-virtual {v5, v4}, Lya3;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x800

    goto :goto_6

    :cond_8
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v6, v13

    :cond_9
    and-int/lit8 v13, v2, 0x10

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v13, :cond_a

    or-int/lit16 v6, v6, 0x6000

    goto :goto_9

    :cond_a
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_d

    if-nez p4, :cond_b

    const/4 v7, -0x1

    goto :goto_7

    :cond_b
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_7
    invoke-virtual {v5, v7}, Lya3;->e(I)Z

    move-result v7

    if-eqz v7, :cond_c

    move/from16 v7, v17

    goto :goto_8

    :cond_c
    move/from16 v7, v16

    :goto_8
    or-int/2addr v6, v7

    :cond_d
    :goto_9
    and-int/lit8 v7, v2, 0x20

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    const/high16 v20, 0x30000

    if-eqz v7, :cond_e

    or-int v6, v6, v20

    move/from16 v8, p5

    goto :goto_b

    :cond_e
    and-int v20, v0, v20

    move/from16 v8, p5

    if-nez v20, :cond_10

    invoke-virtual {v5, v8}, Lya3;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_f

    move/from16 v21, v19

    goto :goto_a

    :cond_f
    move/from16 v21, v18

    :goto_a
    or-int v6, v6, v21

    :cond_10
    :goto_b
    and-int/lit8 v21, v2, 0x40

    const/high16 v22, 0x80000

    const/high16 v23, 0x100000

    const/high16 v24, 0x180000

    if-eqz v21, :cond_11

    or-int v6, v6, v24

    move/from16 v10, p6

    goto :goto_d

    :cond_11
    and-int v25, v0, v24

    move/from16 v10, p6

    if-nez v25, :cond_13

    invoke-virtual {v5, v10}, Lya3;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_12

    move/from16 v26, v23

    goto :goto_c

    :cond_12
    move/from16 v26, v22

    :goto_c
    or-int v6, v6, v26

    :cond_13
    :goto_d
    and-int/lit16 v11, v2, 0x80

    const/high16 v27, 0x400000

    const/high16 v28, 0x800000

    const/high16 v29, 0xc00000

    if-eqz v11, :cond_14

    or-int v6, v6, v29

    move-object/from16 v14, p7

    goto :goto_f

    :cond_14
    and-int v29, v0, v29

    move-object/from16 v14, p7

    if-nez v29, :cond_16

    invoke-virtual {v5, v14}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    move/from16 v30, v28

    goto :goto_e

    :cond_15
    move/from16 v30, v27

    :goto_e
    or-int v6, v6, v30

    :cond_16
    :goto_f
    and-int/lit16 v15, v2, 0x100

    const/high16 v31, 0x6000000

    if-eqz v15, :cond_17

    or-int v6, v6, v31

    move-object/from16 v0, p8

    goto :goto_11

    :cond_17
    and-int v31, v0, v31

    move-object/from16 v0, p8

    if-nez v31, :cond_19

    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_18

    const/high16 v31, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v31, 0x2000000

    :goto_10
    or-int v6, v6, v31

    :cond_19
    :goto_11
    and-int/lit16 v0, v2, 0x200

    const/high16 v31, 0x30000000

    if-eqz v0, :cond_1b

    or-int v6, v6, v31

    :cond_1a
    move/from16 v31, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_1b
    and-int v31, p19, v31

    if-nez v31, :cond_1a

    move/from16 v31, v0

    move/from16 v0, p9

    invoke-virtual {v5, v0}, Lya3;->h(Z)Z

    move-result v32

    if-eqz v32, :cond_1c

    const/high16 v32, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v32, 0x10000000

    :goto_12
    or-int v6, v6, v32

    :goto_13
    and-int/lit16 v0, v2, 0x400

    move/from16 v32, v0

    move/from16 v0, p10

    if-eqz v32, :cond_1d

    const/16 v20, 0x6

    goto :goto_14

    :cond_1d
    invoke-virtual {v5, v0}, Lya3;->h(Z)Z

    move-result v34

    if-eqz v34, :cond_1e

    const/16 v20, 0x4

    goto :goto_14

    :cond_1e
    const/16 v20, 0x2

    :goto_14
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1f

    or-int/lit8 v20, v20, 0x30

    move/from16 v34, v0

    :goto_15
    move/from16 v0, v20

    goto :goto_17

    :cond_1f
    move/from16 v34, v0

    move/from16 v0, p11

    invoke-virtual {v5, v0}, Lya3;->h(Z)Z

    move-result v35

    if-eqz v35, :cond_20

    const/16 v25, 0x20

    goto :goto_16

    :cond_20
    const/16 v25, 0x10

    :goto_16
    or-int v20, v20, v25

    goto :goto_15

    :goto_17
    move/from16 p18, v6

    or-int/lit16 v6, v0, 0x180

    move/from16 v20, v6

    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_21

    or-int/lit16 v0, v0, 0xd80

    goto :goto_19

    :cond_21
    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_22

    const/16 v29, 0x800

    goto :goto_18

    :cond_22
    const/16 v29, 0x400

    :goto_18
    or-int v20, v20, v29

    move/from16 v0, v20

    :goto_19
    move/from16 v20, v6

    and-int/lit16 v6, v2, 0x4000

    if-eqz v6, :cond_23

    or-int/lit16 v0, v0, 0x6000

    move/from16 v16, v0

    :goto_1a
    move-object/from16 v0, p15

    goto :goto_1b

    :cond_23
    move/from16 v25, v0

    move/from16 v0, p14

    invoke-virtual {v5, v0}, Lya3;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_24

    move/from16 v16, v17

    :cond_24
    or-int v16, v25, v16

    goto :goto_1a

    :goto_1b
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_25

    goto :goto_1c

    :cond_25
    move/from16 v19, v18

    :goto_1c
    or-int v16, v16, v19

    and-int v17, v2, v18

    if-eqz v17, :cond_26

    or-int v16, v16, v24

    :goto_1d
    move-object/from16 v0, p17

    goto :goto_1e

    :cond_26
    move-object/from16 v0, p16

    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_27

    move/from16 v22, v23

    :cond_27
    or-int v16, v16, v22

    goto :goto_1d

    :goto_1e
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_28

    move/from16 v27, v28

    :cond_28
    or-int v16, v16, v27

    const v18, 0x12492493

    and-int v0, p18, v18

    const v2, 0x12492492

    const/16 v18, 0x0

    const/16 v23, 0x1

    if-ne v0, v2, :cond_2a

    const v0, 0x492493

    and-int v0, v16, v0

    const v2, 0x492492

    if-eq v0, v2, :cond_29

    goto :goto_1f

    :cond_29
    move/from16 v0, v18

    goto :goto_20

    :cond_2a
    :goto_1f
    move/from16 v0, v23

    :goto_20
    and-int/lit8 v2, p18, 0x1

    invoke-virtual {v5, v2, v0}, Lya3;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v9, :cond_2b

    .line 2
    sget-object v0, Lxz5;->b:Lxz5;

    move/from16 v37, v7

    move-object v7, v0

    move/from16 v0, v37

    goto :goto_21

    :cond_2b
    move v0, v7

    move-object v7, v12

    :goto_21
    if-eqz v13, :cond_2c

    .line 3
    sget-object v2, Ljc2;->X:Ljc2;

    goto :goto_22

    :cond_2c
    move-object/from16 v2, p4

    :goto_22
    if-eqz v0, :cond_2d

    move/from16 v8, v23

    :cond_2d
    if-eqz v21, :cond_2e

    move/from16 v10, v18

    :cond_2e
    if-eqz v11, :cond_2f

    const/4 v9, 0x0

    goto :goto_23

    :cond_2f
    move-object v9, v14

    :goto_23
    if-eqz v15, :cond_30

    const/16 v24, 0x0

    goto :goto_24

    :cond_30
    move-object/from16 v24, p8

    :goto_24
    if-eqz v31, :cond_31

    move/from16 v11, v18

    goto :goto_25

    :cond_31
    move/from16 v11, p9

    :goto_25
    if-eqz v32, :cond_32

    move/from16 v25, v18

    goto :goto_26

    :cond_32
    move/from16 v25, p10

    :goto_26
    if-eqz v34, :cond_33

    move/from16 v12, v23

    goto :goto_27

    :cond_33
    move/from16 v12, p11

    :goto_27
    if-eqz v20, :cond_34

    const/4 v13, 0x0

    goto :goto_28

    :cond_34
    move-object/from16 v13, p13

    :goto_28
    if-eqz v6, :cond_35

    goto :goto_29

    :cond_35
    move/from16 v18, p14

    :goto_29
    move/from16 v6, v16

    if-eqz v17, :cond_36

    const/16 v16, 0x0

    goto :goto_2a

    :cond_36
    move-object/from16 v16, p16

    .line 4
    :goto_2a
    iget-object v14, v1, Lrs8;->b:Ljava/lang/String;

    if-nez v24, :cond_3b

    .line 5
    iget-object v15, v1, Lrs8;->c:Ljava/lang/String;

    .line 6
    const-string v17, ", "

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 p4, v2

    const/4 v2, 0x6

    invoke-static {v15, v0, v2}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Ljava/lang/String;

    .line 9
    invoke-static/range {v17 .. v17}, Lva9;->W(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_37

    .line 10
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 11
    :cond_38
    invoke-static {v2}, Lvj3;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_2c

    :cond_39
    const/4 v0, 0x0

    .line 12
    :goto_2c
    iget-object v2, v1, Lrs8;->g:Ljava/lang/Integer;

    .line 13
    invoke-static {v2}, Log1;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_3a

    goto :goto_2d

    :cond_3a
    const/4 v2, 0x0

    :goto_2d
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v15, 0x3e

    .line 15
    const-string v17, " \u2022 "

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p5, v0

    move-object/from16 p9, v2

    move/from16 p10, v15

    move-object/from16 p6, v17

    move-object/from16 p7, v19

    move-object/from16 p8, v20

    invoke-static/range {p5 .. p10}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_3b
    move-object/from16 p4, v2

    move-object/from16 v0, v24

    :goto_2e
    if-eqz v11, :cond_3c

    if-eqz v25, :cond_3c

    .line 16
    sget-object v2, Lac4;->Z:Lac4;

    goto :goto_2f

    :cond_3c
    if-eqz v3, :cond_3d

    sget-object v2, Lac4;->Y:Lac4;

    goto :goto_2f

    :cond_3d
    sget-object v2, Lac4;->X:Lac4;

    .line 17
    :goto_2f
    new-instance v15, Lto4;

    const/16 v17, 0x0

    move-object/from16 p7, p4

    move-object/from16 p6, v1

    move/from16 p9, v8

    move/from16 p8, v10

    move-object/from16 p4, v15

    move/from16 p5, v17

    invoke-direct/range {p4 .. p9}, Lto4;-><init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V

    move-object/from16 v8, p4

    move-object/from16 v26, p7

    move/from16 v28, p8

    move/from16 v27, p9

    const v10, 0x744075fd

    invoke-static {v10, v8, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    move-result-object v8

    .line 18
    new-instance v10, Lto4;

    invoke-direct {v10, v9, v3, v4, v1}, Lto4;-><init>(Ljava/lang/Integer;ZZLrs8;)V

    const v15, -0xf8c2c53

    invoke-static {v15, v10, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    move-result-object v10

    .line 19
    new-instance v15, Lyb;

    const/16 v17, 0x1

    move-object/from16 p6, p17

    move/from16 p8, v11

    move-object/from16 p7, v13

    move-object/from16 p4, v15

    move/from16 p5, v17

    move/from16 p9, v18

    invoke-direct/range {p4 .. p9}, Lyb;-><init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V

    move-object/from16 v11, p4

    move-object/from16 v30, p7

    move/from16 v29, p8

    move/from16 v31, p9

    const v13, 0x3decf1a4

    invoke-static {v13, v11, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    move-result-object v15

    if-eqz v29, :cond_3e

    .line 20
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v17, v11

    goto :goto_30

    :cond_3e
    const/16 v17, 0x0

    :goto_30
    shl-int/lit8 v11, p18, 0x3

    and-int/lit16 v11, v11, 0x380

    const/high16 v13, 0x36000000

    or-int/2addr v11, v13

    shl-int/lit8 v13, v6, 0x9

    const v18, 0xe000

    and-int v13, v13, v18

    or-int v20, v11, v13

    shr-int/lit8 v11, v6, 0xf

    and-int/lit8 v11, v11, 0x70

    const/16 v33, 0x6

    or-int/lit8 v11, v11, 0x6

    shr-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int v21, v11, v6

    const/16 v22, 0xe0

    move-object/from16 v19, v5

    move-object v5, v14

    move-object v14, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v9

    move v9, v12

    const/4 v12, 0x0

    move-object v13, v6

    move-object v6, v0

    move-object v0, v13

    move-object/from16 v18, p15

    move-object v13, v8

    move-object v8, v2

    .line 21
    invoke-static/range {v5 .. v22}, Lxo1;->q(Ljava/lang/String;Ljava/lang/String;La06;Lac4;ZLjava/lang/String;Ljava/lang/String;Lxq;Lu93;Lu93;Ls93;Lc93;Ljava/lang/Boolean;Lc93;Lqj1;III)V

    move-object v8, v0

    move-object v2, v7

    move v12, v9

    move-object/from16 v17, v16

    move/from16 v13, v23

    move-object/from16 v9, v24

    move/from16 v11, v25

    move-object/from16 v5, v26

    move/from16 v6, v27

    move/from16 v7, v28

    move/from16 v10, v29

    move-object/from16 v14, v30

    move/from16 v15, v31

    goto :goto_31

    :cond_3f
    move-object/from16 v19, v5

    .line 22
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v17, p16

    move v6, v8

    move v7, v10

    move-object v2, v12

    move-object v8, v14

    move/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v14, p13

    .line 23
    :goto_31
    invoke-virtual/range {v19 .. v19}, Lya3;->u()Lct7;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object/from16 v16, v0

    new-instance v0, Luo4;

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v36, v16

    move-object/from16 v16, p15

    invoke-direct/range {v0 .. v20}, Luo4;-><init>(Lrs8;La06;ZZLjc2;ZZLjava/lang/Integer;Ljava/lang/String;ZZZZLs93;ZLc93;Lc93;Lc93;II)V

    move-object v1, v0

    move-object/from16 v0, v36

    .line 24
    iput-object v1, v0, Lct7;->d:Ls93;

    :cond_40
    return-void
.end method

.method public static final o0(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p0

    .line 8
    mul-float v0, p0, p0

    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    invoke-static {p0, v2, v1, v0}, Lvea;->h(FFFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final p(Ljava/lang/Object;Ljava/util/List;Lu93;Le93;Lc93;ZLa06;Lqj1;I)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v10, p7

    .line 12
    check-cast v10, Lya3;

    .line 14
    const v0, -0x7dd4fe06

    .line 17
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 20
    invoke-virtual {v10, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p8, v0

    .line 31
    invoke-virtual {v10, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/16 v1, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {v10, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    const/16 v1, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    move-object/from16 v3, p3

    .line 57
    invoke-virtual {v10, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 63
    const/high16 v1, 0x20000

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 v1, 0x10000

    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    move-object/from16 v8, p6

    .line 71
    invoke-virtual {v10, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 77
    const/high16 v1, 0x4000000

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v1, 0x2000000

    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    const v1, 0x2492493

    .line 86
    and-int/2addr v1, v0

    .line 87
    const v2, 0x2492492

    .line 90
    if-eq v1, v2, :cond_5

    .line 92
    const/4 v1, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/4 v1, 0x0

    .line 95
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 97
    invoke-virtual {v10, v2, v1}, Lya3;->S(IZ)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 103
    and-int/lit16 v1, v0, 0x3fe

    .line 105
    shr-int/lit8 v2, v0, 0x6

    .line 107
    and-int/lit16 v2, v2, 0x1c00

    .line 109
    or-int/2addr v1, v2

    .line 110
    shr-int/lit8 v0, v0, 0xc

    .line 112
    const v2, 0xe000

    .line 115
    and-int/2addr v0, v2

    .line 116
    or-int/2addr v0, v1

    .line 117
    const/high16 v1, 0x361b0000

    .line 119
    or-int v11, v0, v1

    .line 121
    const/16 v12, 0x80

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    move-object v0, p0

    .line 127
    move-object v1, p1

    .line 128
    move-object v2, p2

    .line 129
    move-object/from16 v9, p4

    .line 131
    move-object v4, v8

    .line 132
    move/from16 v8, p5

    .line 134
    invoke-static/range {v0 .. v12}, Lxo1;->A(Ljava/lang/Object;Ljava/util/List;Lu93;Le93;La06;ZZZZLc93;Lqj1;II)V

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    invoke-virtual {v10}, Lya3;->V()V

    .line 141
    :goto_6
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_7

    .line 147
    new-instance v1, Lro4;

    .line 149
    move-object v2, p0

    .line 150
    move-object v3, p1

    .line 151
    move-object v4, p2

    .line 152
    move-object/from16 v5, p3

    .line 154
    move-object/from16 v6, p4

    .line 156
    move/from16 v7, p5

    .line 158
    move-object/from16 v8, p6

    .line 160
    move/from16 v9, p8

    .line 162
    invoke-direct/range {v1 .. v9}, Lro4;-><init>(Ljava/lang/Object;Ljava/util/List;Lu93;Le93;Lc93;ZLa06;I)V

    .line 165
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 167
    :cond_7
    return-void
.end method

.method public static p0(DDDDD)D
    .locals 5

    .line 1
    cmpg-double v0, p0, p2

    .line 3
    if-lez v0, :cond_3

    .line 5
    cmpl-double v0, p0, p8

    .line 7
    if-ltz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    cmpg-double v0, p0, p4

    .line 12
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 17
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 19
    if-gez v0, :cond_1

    .line 21
    sub-double/2addr p0, p2

    .line 22
    mul-double/2addr p0, v1

    .line 23
    sub-double/2addr p4, p2

    .line 24
    div-double/2addr p0, p4

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 28
    move-result-wide p0

    .line 29
    mul-double/2addr p0, v3

    .line 30
    sub-double/2addr v3, p0

    .line 31
    return-wide v3

    .line 32
    :cond_1
    cmpg-double p2, p0, p6

    .line 34
    if-gtz p2, :cond_2

    .line 36
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 38
    return-wide p0

    .line 39
    :cond_2
    sub-double/2addr p0, p6

    .line 40
    mul-double/2addr p0, v1

    .line 41
    sub-double/2addr p8, p6

    .line 42
    div-double/2addr p0, p8

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 46
    move-result-wide p0

    .line 47
    mul-double/2addr p0, v3

    .line 48
    add-double/2addr p0, v3

    .line 49
    return-wide p0

    .line 50
    :cond_3
    :goto_0
    const-wide/16 p0, 0x0

    .line 52
    return-wide p0
.end method

.method public static final q(Lo78;Lc93;Lbi1;Lqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    move-object/from16 v12, p3

    .line 11
    check-cast v12, Lya3;

    .line 13
    const v0, 0x786b7a3c

    .line 16
    invoke-virtual {v12, v0}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v4, 0x8

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    move v0, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v4

    .line 45
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 47
    const/16 v7, 0x20

    .line 49
    if-nez v6, :cond_4

    .line 51
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 57
    move v6, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 61
    :goto_3
    or-int/2addr v0, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 64
    if-nez v6, :cond_6

    .line 66
    invoke-virtual {v12, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 72
    const/16 v6, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v6, 0x80

    .line 77
    :goto_4
    or-int/2addr v0, v6

    .line 78
    :cond_6
    and-int/lit16 v6, v0, 0x93

    .line 80
    const/16 v8, 0x92

    .line 82
    const/4 v14, 0x0

    .line 83
    if-eq v6, v8, :cond_7

    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v6, v14

    .line 88
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 90
    invoke-virtual {v12, v8, v6}, Lya3;->S(IZ)Z

    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_17

    .line 96
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    sget-object v15, Lpj1;->a:Lek;

    .line 102
    if-ne v6, v15, :cond_8

    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static {v6}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v12, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 112
    :cond_8
    check-cast v6, Lh66;

    .line 114
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Luv5;

    .line 120
    if-eqz v8, :cond_d

    .line 122
    instance-of v10, v8, Lov5;

    .line 124
    if-nez v10, :cond_d

    .line 126
    instance-of v10, v8, Lqv5;

    .line 128
    if-eqz v10, :cond_9

    .line 130
    move-object v10, v8

    .line 131
    check-cast v10, Lqv5;

    .line 133
    iget-boolean v10, v10, Lqv5;->e:Z

    .line 135
    if-nez v10, :cond_d

    .line 137
    :cond_9
    const v5, 0x6349fc60

    .line 140
    invoke-virtual {v12, v5}, Lya3;->b0(I)V

    .line 143
    and-int/lit8 v5, v0, 0x70

    .line 145
    if-ne v5, v7, :cond_a

    .line 147
    const/4 v9, 0x1

    .line 148
    goto :goto_6

    .line 149
    :cond_a
    move v9, v14

    .line 150
    :goto_6
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    if-nez v9, :cond_b

    .line 156
    if-ne v5, v15, :cond_c

    .line 158
    :cond_b
    new-instance v5, Le60;

    .line 160
    const/4 v7, 0x7

    .line 161
    invoke-direct {v5, v2, v6, v7}, Le60;-><init>(Lc93;Lh66;B)V

    .line 164
    invoke-virtual {v12, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 167
    :cond_c
    check-cast v5, Lc93;

    .line 169
    and-int/lit8 v0, v0, 0xe

    .line 171
    const/16 v6, 0x8

    .line 173
    or-int/2addr v0, v6

    .line 174
    invoke-static {v1, v8, v5, v12, v0}, Lvk2;->h(Lo78;Luv5;Lc93;Lqj1;I)V

    .line 177
    invoke-virtual {v12, v14}, Lya3;->q(Z)V

    .line 180
    goto/16 :goto_a

    .line 182
    :cond_d
    const v10, 0x634bf328

    .line 185
    invoke-virtual {v12, v10}, Lya3;->b0(I)V

    .line 188
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 191
    move-result-object v10

    .line 192
    if-ne v10, v15, :cond_e

    .line 194
    new-instance v10, Lbm3;

    .line 196
    const/16 v11, 0x9

    .line 198
    invoke-direct {v10, v6, v11}, Lbm3;-><init>(Lh66;B)V

    .line 201
    invoke-virtual {v12, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 204
    :cond_e
    check-cast v10, Le93;

    .line 206
    shr-int/lit8 v11, v0, 0x3

    .line 208
    and-int/lit8 v11, v11, 0x70

    .line 210
    const/4 v13, 0x6

    .line 211
    or-int/2addr v11, v13

    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v3, v10, v12, v11}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    instance-of v10, v8, Lqv5;

    .line 221
    if-eqz v10, :cond_13

    .line 223
    move-object v10, v8

    .line 224
    check-cast v10, Lqv5;

    .line 226
    iget-boolean v11, v10, Lqv5;->e:Z

    .line 228
    if-eqz v11, :cond_13

    .line 230
    const v11, 0x634e9c4f

    .line 233
    invoke-virtual {v12, v11}, Lya3;->b0(I)V

    .line 236
    iget-object v11, v10, Lqv5;->a:Ljava/lang/String;

    .line 238
    iget-object v13, v10, Lqv5;->b:Ljava/lang/String;

    .line 240
    iget-object v14, v10, Lqv5;->c:Ljava/lang/String;

    .line 242
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 245
    move-result-object v9

    .line 246
    if-ne v9, v15, :cond_f

    .line 248
    new-instance v9, Loq4;

    .line 250
    invoke-direct {v9, v6, v5}, Loq4;-><init>(Lh66;B)V

    .line 253
    invoke-virtual {v12, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 256
    :cond_f
    check-cast v9, Lc93;

    .line 258
    invoke-virtual {v12, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 261
    move-result v5

    .line 262
    and-int/lit8 v0, v0, 0x70

    .line 264
    if-ne v0, v7, :cond_10

    .line 266
    const/4 v0, 0x1

    .line 267
    goto :goto_7

    .line 268
    :cond_10
    const/4 v0, 0x0

    .line 269
    :goto_7
    or-int/2addr v0, v5

    .line 270
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 273
    move-result-object v5

    .line 274
    if-nez v0, :cond_11

    .line 276
    if-ne v5, v15, :cond_12

    .line 278
    :cond_11
    new-instance v5, Lra4;

    .line 280
    const/4 v0, 0x1

    .line 281
    invoke-direct {v5, v10, v2, v0}, Lra4;-><init>(Lqv5;Lc93;B)V

    .line 284
    invoke-virtual {v12, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 287
    :cond_12
    move-object v10, v5

    .line 288
    check-cast v10, Lc93;

    .line 290
    move-object v5, v11

    .line 291
    const/4 v11, 0x1

    .line 292
    move-object v0, v6

    .line 293
    move-object v6, v13

    .line 294
    const v13, 0x186000

    .line 297
    move-object v7, v8

    .line 298
    const/4 v8, 0x1

    .line 299
    move-object v2, v14

    .line 300
    move-object v14, v7

    .line 301
    move-object v7, v2

    .line 302
    const/4 v2, 0x6

    .line 303
    invoke-static/range {v5 .. v13}, Lfh2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLc93;Lc93;ZLqj1;I)V

    .line 306
    const/4 v5, 0x0

    .line 307
    invoke-virtual {v12, v5}, Lya3;->q(Z)V

    .line 310
    goto :goto_8

    .line 311
    :cond_13
    move-object v0, v6

    .line 312
    move v2, v13

    .line 313
    move v5, v14

    .line 314
    move-object v14, v8

    .line 315
    const v6, 0x63523b86

    .line 318
    invoke-virtual {v12, v6}, Lya3;->b0(I)V

    .line 321
    invoke-virtual {v12, v5}, Lya3;->q(Z)V

    .line 324
    :goto_8
    instance-of v5, v14, Lov5;

    .line 326
    if-eqz v5, :cond_16

    .line 328
    const v5, 0x6352ed4a

    .line 331
    invoke-virtual {v12, v5}, Lya3;->b0(I)V

    .line 334
    iget-object v5, v1, Lo78;->a:Las;

    .line 336
    move-object v8, v14

    .line 337
    check-cast v8, Lov5;

    .line 339
    iget-object v6, v8, Lov5;->a:Le93;

    .line 341
    iget-boolean v7, v8, Lov5;->b:Z

    .line 343
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 346
    move-result-object v8

    .line 347
    if-ne v8, v15, :cond_14

    .line 349
    new-instance v8, Loq4;

    .line 351
    const/4 v9, 0x5

    .line 352
    invoke-direct {v8, v0, v9}, Loq4;-><init>(Lh66;B)V

    .line 355
    invoke-virtual {v12, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 358
    :cond_14
    check-cast v8, Lc93;

    .line 360
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 363
    move-result-object v9

    .line 364
    if-ne v9, v15, :cond_15

    .line 366
    new-instance v9, Loq4;

    .line 368
    invoke-direct {v9, v0, v2}, Loq4;-><init>(Lh66;B)V

    .line 371
    invoke-virtual {v12, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 374
    :cond_15
    check-cast v9, Lc93;

    .line 376
    const/16 v11, 0x6c08

    .line 378
    move-object v10, v12

    .line 379
    const/4 v12, 0x0

    .line 380
    invoke-static/range {v5 .. v12}, Lfh2;->s(Las;Le93;ZLc93;Lc93;Lqj1;II)V

    .line 383
    move-object v12, v10

    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-virtual {v12, v5}, Lya3;->q(Z)V

    .line 388
    goto :goto_9

    .line 389
    :cond_16
    const/4 v5, 0x0

    .line 390
    const v0, 0x63578f86

    .line 393
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 396
    invoke-virtual {v12, v5}, Lya3;->q(Z)V

    .line 399
    :goto_9
    invoke-virtual {v12, v5}, Lya3;->q(Z)V

    .line 402
    goto :goto_a

    .line 403
    :cond_17
    invoke-virtual {v12}, Lya3;->V()V

    .line 406
    :goto_a
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_18

    .line 412
    new-instance v0, Lkj;

    .line 414
    const/16 v5, 0x11

    .line 416
    move-object/from16 v2, p1

    .line 418
    invoke-direct/range {v0 .. v5}, Lkj;-><init>(Ljava/lang/Object;Lc93;Ljava/lang/Object;IB)V

    .line 421
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 423
    :cond_18
    return-void
.end method

.method public static q0(F[I[I)Ljn6;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    int-to-float v3, v0

    .line 12
    invoke-static {p0, v2, v3}, Lcf2;->p(FFF)F

    .line 15
    move-result p0

    .line 16
    float-to-int v2, p0

    .line 17
    if-le v2, v0, :cond_0

    .line 19
    move v2, v0

    .line 20
    :cond_0
    add-int/lit8 v3, v2, 0x1

    .line 22
    if-le v3, v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v3

    .line 26
    :goto_0
    int-to-float v3, v2

    .line 27
    sub-float/2addr p0, v3

    .line 28
    aget v3, p1, v2

    .line 30
    int-to-float v4, v3

    .line 31
    aget p1, p1, v0

    .line 33
    sub-int/2addr p1, v3

    .line 34
    int-to-float p1, p1

    .line 35
    mul-float/2addr p1, p0

    .line 36
    add-float/2addr p1, v4

    .line 37
    aget v2, p2, v2

    .line 39
    int-to-float v3, v2

    .line 40
    aget p2, p2, v0

    .line 42
    sub-int/2addr p2, v2

    .line 43
    int-to-float p2, p2

    .line 44
    mul-float/2addr p2, p0

    .line 45
    add-float/2addr p2, v3

    .line 46
    invoke-static {p1}, Lil5;->Z(F)I

    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p2}, Lil5;->Z(F)I

    .line 57
    move-result p1

    .line 58
    if-ge p1, v1, :cond_2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v1, p1

    .line 62
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Ljn6;

    .line 68
    invoke-direct {p2, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    return-object p2
.end method

.method public static final r(FFLjava/lang/Object;)Lvz8;
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float p1, v0, p1

    .line 5
    const v1, 0x3d4ccccd    # 0.05f

    .line 8
    invoke-static {p1, v1, v0}, Lcf2;->p(FFF)F

    .line 11
    move-result p1

    .line 12
    const v0, 0x3c23d70a    # 0.01f

    .line 15
    cmpg-float v1, p0, v0

    .line 17
    if-gez v1, :cond_0

    .line 19
    move p0, v0

    .line 20
    :cond_0
    float-to-double v0, p0

    .line 21
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 26
    div-double/2addr v2, v0

    .line 27
    mul-double/2addr v2, v2

    .line 28
    double-to-float p0, v2

    .line 29
    new-instance v0, Lvz8;

    .line 31
    invoke-direct {v0, p1, p0, p2}, Lvz8;-><init>(FFLjava/lang/Object;)V

    .line 34
    return-object v0
.end method

.method public static r0(Ljava/util/Collection;)[I
    .locals 4

    .line 1
    instance-of v0, p0, Lg44;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lg44;

    .line 7
    iget-object v0, p0, Lg44;->X:[I

    .line 9
    iget v1, p0, Lg44;->Y:I

    .line 11
    iget p0, p0, Lg44;->Z:I

    .line 13
    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    new-array v1, v0, [I

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 28
    aget-object v3, p0, v2

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result v3

    .line 39
    aput v3, v1, v2

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static synthetic s(FFLjava/lang/Float;I)Lvz8;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    if-eqz p3, :cond_1

    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2}, Lqg8;->r(FFLjava/lang/Object;)Lvz8;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static s0(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    move-result v0

    .line 31
    if-ne p2, v0, :cond_0

    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "bitmap is null"

    .line 50
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 58
    move-result-object v0

    .line 59
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 61
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 63
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 65
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 67
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    invoke-static {p1, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {p0, v5, v5, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    new-instance p1, Landroid/graphics/Canvas;

    .line 79
    invoke-direct {p1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    return-object v4
.end method

.method public static varargs t([I)Ljava/util/List;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lg44;

    .line 9
    const/4 v1, 0x0

    .line 10
    array-length v2, p0

    .line 11
    invoke-direct {v0, v1, v2, p0}, Lg44;-><init>(II[I)V

    .line 14
    return-object v0
.end method

.method public static final t0(Lwd2;)Ljc2;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lwd2;->b:Ljava/lang/String;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    if-eqz p0, :cond_4

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v0

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 16
    goto :goto_1

    .line 17
    :sswitch_0
    const-string v0, "FAILED"

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object p0, Ljc2;->Z:Ljc2;

    .line 28
    return-object p0

    .line 29
    :sswitch_1
    const-string v0, "DONE"

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object p0, Ljc2;->i0:Ljc2;

    .line 40
    return-object p0

    .line 41
    :sswitch_2
    const-string v0, "QUEUED"

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :sswitch_3
    const-string v0, "RUNNING"

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object p0, Ljc2;->Y:Ljc2;

    .line 61
    return-object p0

    .line 62
    :cond_4
    :goto_1
    sget-object p0, Ljc2;->X:Ljc2;

    .line 64
    return-object p0

    .line 65
    :sswitch_data_0
    .sparse-switch
        -0x78c55e61 -> :sswitch_3
        -0x70f9028d -> :sswitch_2
        0x201b82 -> :sswitch_1
        0x7b29883d -> :sswitch_0
    .end sparse-switch
.end method

.method public static u(Lig8;)Lig8;
    .locals 1

    .line 1
    iget-object v0, p0, Lig8;->X:Lck5;

    .line 3
    invoke-virtual {v0}, Lck5;->b()Lck5;

    .line 6
    iget v0, v0, Lck5;->n0:I

    .line 8
    if-lez v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lig8;->Y:Lig8;

    .line 13
    return-object p0
.end method

.method public static final u0(J)Ljava/lang/String;
    .locals 8

    .line 1
    sget v0, Lvj3;->a:F

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long v2, p0, v0

    .line 7
    if-gtz v2, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v2, 0xe10

    .line 13
    div-long v4, p0, v2

    .line 15
    rem-long v2, p0, v2

    .line 17
    const-wide/16 v6, 0x3c

    .line 19
    div-long/2addr v2, v6

    .line 20
    rem-long/2addr p0, v6

    .line 21
    cmp-long v0, v4, v0

    .line 23
    if-lez v0, :cond_1

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object p0

    .line 37
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    const-string p1, "%d:%02d:%02d"

    .line 48
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object p0

    .line 61
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    const-string p1, "%d:%02d"

    .line 72
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    :goto_0
    if-nez p0, :cond_2

    .line 78
    const-string p0, "0:00"

    .line 80
    :cond_2
    return-object p0
.end method

.method public static final v(Lbw8;Lvt8;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lbw8;->Z:Lzv8;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p0, :cond_2

    .line 17
    if-eq p0, v1, :cond_3

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne p0, v2, :cond_1

    .line 22
    iget-object p0, p1, Lvt8;->e:Ljava/lang/String;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    move-result p0

    .line 30
    const/16 p1, 0xb

    .line 32
    if-ne p0, p1, :cond_0

    .line 34
    return v1

    .line 35
    :cond_0
    return v0

    .line 36
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 39
    return v0

    .line 40
    :cond_2
    iget-object p0, p1, Lvt8;->g:Ljava/lang/String;

    .line 42
    if-eqz p0, :cond_4

    .line 44
    :cond_3
    return v1

    .line 45
    :cond_4
    return v0
.end method

.method public static v0(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    :cond_0
    :goto_0
    move-object p0, v1

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x2d

    .line 21
    if-ne v2, v3, :cond_2

    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    move-result v2

    .line 28
    if-ne v0, v2, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    add-int/lit8 v2, v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result v3

    .line 37
    const/4 v4, -0x1

    .line 38
    const/16 v5, 0x80

    .line 40
    if-ge v3, v5, :cond_4

    .line 42
    sget-object v6, Lva5;->a:[B

    .line 44
    aget-byte v3, v6, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    sget-object v3, Lva5;->a:[B

    .line 49
    move v3, v4

    .line 50
    :goto_1
    if-ltz v3, :cond_0

    .line 52
    const/16 v6, 0xa

    .line 54
    if-lt v3, v6, :cond_5

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    neg-int v3, v3

    .line 58
    int-to-long v7, v3

    .line 59
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    move-result v3

    .line 63
    const-wide/high16 v9, -0x8000000000000000L

    .line 65
    if-ge v2, v3, :cond_9

    .line 67
    add-int/lit8 v3, v2, 0x1

    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 72
    move-result v2

    .line 73
    if-ge v2, v5, :cond_6

    .line 75
    sget-object v11, Lva5;->a:[B

    .line 77
    aget-byte v2, v11, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    sget-object v2, Lva5;->a:[B

    .line 82
    move v2, v4

    .line 83
    :goto_3
    if-ltz v2, :cond_0

    .line 85
    if-ge v2, v6, :cond_0

    .line 87
    const-wide v11, -0xcccccccccccccccL

    .line 92
    cmp-long v11, v7, v11

    .line 94
    if-gez v11, :cond_7

    .line 96
    goto :goto_0

    .line 97
    :cond_7
    const-wide/16 v11, 0xa

    .line 99
    mul-long/2addr v7, v11

    .line 100
    int-to-long v11, v2

    .line 101
    add-long/2addr v9, v11

    .line 102
    cmp-long v2, v7, v9

    .line 104
    if-gez v2, :cond_8

    .line 106
    goto :goto_0

    .line 107
    :cond_8
    sub-long/2addr v7, v11

    .line 108
    move v2, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_9
    if-eqz v0, :cond_a

    .line 112
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    move-result-object p0

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    cmp-long p0, v7, v9

    .line 119
    if-nez p0, :cond_b

    .line 121
    goto :goto_0

    .line 122
    :cond_b
    neg-long v2, v7

    .line 123
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object p0

    .line 127
    :goto_4
    if-eqz p0, :cond_d

    .line 129
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 132
    move-result-wide v2

    .line 133
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 136
    move-result v0

    .line 137
    int-to-long v4, v0

    .line 138
    cmp-long v0, v2, v4

    .line 140
    if-eqz v0, :cond_c

    .line 142
    goto :goto_5

    .line 143
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_d
    :goto_5
    return-object v1
.end method

.method public static w(III[I[I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_0

    .line 5
    add-int v2, p0, v0

    .line 7
    aget v2, p3, v2

    .line 9
    add-int v3, p1, v0

    .line 11
    aget v3, p4, v3

    .line 13
    mul-int/2addr v2, v3

    .line 14
    add-int/2addr v1, v2

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v1
.end method

.method public static w0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_0
    return-void
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 60
    if-ne v3, v1, :cond_9

    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 v4, 0x1d

    .line 72
    if-lt v3, v4, :cond_8

    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Les;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    :cond_0
    return-void
.end method

.method public static y(J)I
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-long v1, v0

    .line 3
    cmp-long v1, v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    const-string v2, "Out of range: %s"

    .line 12
    invoke-static {v1, v2, p0, p1}, Lri2;->u(ZLjava/lang/String;J)V

    .line 15
    return v0
.end method

.method public static y0(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 3
    rem-float/2addr p0, v0

    .line 4
    const/high16 v1, 0x43340000    # 180.0f

    .line 6
    cmpl-float v1, p0, v1

    .line 8
    if-lez v1, :cond_0

    .line 10
    sub-float/2addr p0, v0

    .line 11
    :cond_0
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 13
    cmpg-float v1, p0, v1

    .line 15
    if-gez v1, :cond_1

    .line 17
    add-float/2addr p0, v0

    .line 18
    :cond_1
    return p0
.end method

.method public static z(Lts4;)Lts4;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v1, p0, Lts4;->b:F

    .line 6
    iget v2, p0, Lts4;->a:F

    .line 8
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 11
    move-result v3

    .line 12
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 15
    cmpg-float v3, v3, v4

    .line 17
    if-gtz v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v2, Lt77;->a:F

    .line 22
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 25
    move-result v3

    .line 26
    cmpg-float v3, v3, v4

    .line 28
    if-gtz v3, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget v1, Lt77;->b:F

    .line 33
    :goto_1
    float-to-double v3, v2

    .line 34
    float-to-double v5, v1

    .line 35
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 38
    move-result-wide v3

    .line 39
    double-to-float v3, v3

    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    cmpg-float v4, v3, v4

    .line 44
    if-gtz v4, :cond_2

    .line 46
    const/4 v10, 0x0

    .line 47
    const/16 v11, 0x3fc

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    move v0, v2

    .line 57
    move v2, v1

    .line 58
    move v1, v0

    .line 59
    :goto_2
    move-object v0, p0

    .line 60
    invoke-static/range {v0 .. v11}, Lts4;->a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;

    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_2
    move v12, v2

    .line 66
    move v2, v1

    .line 67
    move v1, v12

    .line 68
    div-float/2addr v1, v3

    .line 69
    div-float/2addr v2, v3

    .line 70
    const/4 v10, 0x0

    .line 71
    const/16 v11, 0x3fc

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    goto :goto_2
.end method

.method public static z0([I[IILx10;Lx10;Lx10;Lx10;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 3
    move-object/from16 v1, p4

    .line 5
    move-object/from16 v2, p5

    .line 7
    move-object/from16 v3, p6

    .line 9
    move/from16 v4, p7

    .line 11
    iget v5, v0, Lx10;->a:I

    .line 13
    iget v6, v1, Lx10;->a:I

    .line 15
    iget v7, v2, Lx10;->a:I

    .line 17
    iget v8, v3, Lx10;->a:I

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x3

    .line 21
    if-lt v4, v10, :cond_0

    .line 23
    const/4 v11, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v11, v9

    .line 26
    :goto_0
    invoke-static {v11}, Lhm1;->C(Z)V

    .line 29
    add-int/lit8 v11, p2, 0x1

    .line 31
    aget v12, p1, p2

    .line 33
    add-int/lit8 v13, p2, 0x2

    .line 35
    aget v11, p1, v11

    .line 37
    add-int/lit8 v10, p2, 0x3

    .line 39
    aget v13, p1, v13

    .line 41
    move v14, v12

    .line 42
    move v15, v13

    .line 43
    move v12, v10

    .line 44
    move v13, v11

    .line 45
    move v10, v9

    .line 46
    move v11, v10

    .line 47
    :goto_1
    move/from16 p2, v5

    .line 49
    add-int/lit8 v5, v4, -0x3

    .line 51
    if-ge v9, v5, :cond_1

    .line 53
    add-int/lit8 v5, v10, 0x1

    .line 55
    aget v11, p0, v10

    .line 57
    add-int/lit8 v16, v12, 0x1

    .line 59
    aget v17, p1, v12

    .line 61
    mul-int/2addr v14, v11

    .line 62
    add-int v14, v14, p2

    .line 64
    mul-int v18, v11, v13

    .line 66
    add-int v18, v18, v6

    .line 68
    mul-int v6, v11, v15

    .line 70
    add-int/2addr v6, v7

    .line 71
    mul-int v11, v11, v17

    .line 73
    add-int/2addr v11, v8

    .line 74
    add-int/lit8 v7, v10, 0x2

    .line 76
    aget v5, p0, v5

    .line 78
    add-int/lit8 v8, v12, 0x2

    .line 80
    aget v16, p1, v16

    .line 82
    mul-int/2addr v13, v5

    .line 83
    add-int/2addr v13, v14

    .line 84
    mul-int v14, v5, v15

    .line 86
    add-int v14, v14, v18

    .line 88
    mul-int v18, v5, v17

    .line 90
    add-int v18, v18, v6

    .line 92
    mul-int v5, v5, v16

    .line 94
    add-int/2addr v5, v11

    .line 95
    add-int/lit8 v6, v10, 0x3

    .line 97
    aget v7, p0, v7

    .line 99
    add-int/lit8 v11, v12, 0x3

    .line 101
    aget v8, p1, v8

    .line 103
    mul-int/2addr v15, v7

    .line 104
    add-int/2addr v15, v13

    .line 105
    mul-int v13, v7, v17

    .line 107
    add-int/2addr v13, v14

    .line 108
    mul-int v14, v7, v16

    .line 110
    add-int v14, v14, v18

    .line 112
    mul-int/2addr v7, v8

    .line 113
    add-int/2addr v7, v5

    .line 114
    add-int/lit8 v10, v10, 0x4

    .line 116
    aget v5, p0, v6

    .line 118
    add-int/lit8 v12, v12, 0x4

    .line 120
    aget v6, p1, v11

    .line 122
    mul-int v11, v5, v17

    .line 124
    add-int/2addr v11, v15

    .line 125
    mul-int v15, v5, v16

    .line 127
    add-int/2addr v13, v15

    .line 128
    mul-int v15, v5, v8

    .line 130
    add-int/2addr v14, v15

    .line 131
    mul-int/2addr v5, v6

    .line 132
    add-int/2addr v5, v7

    .line 133
    add-int/lit8 v9, v9, 0x4

    .line 135
    move v15, v6

    .line 136
    move v6, v13

    .line 137
    move v7, v14

    .line 138
    move/from16 v14, v16

    .line 140
    move v13, v8

    .line 141
    move v8, v5

    .line 142
    move v5, v11

    .line 143
    move/from16 v11, v17

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    add-int/lit8 v5, v9, 0x1

    .line 148
    if-ge v9, v4, :cond_2

    .line 150
    add-int/lit8 v11, v10, 0x1

    .line 152
    aget v10, p0, v10

    .line 154
    add-int/lit8 v16, v12, 0x1

    .line 156
    aget v12, p1, v12

    .line 158
    mul-int v17, v10, v14

    .line 160
    add-int v17, v17, p2

    .line 162
    mul-int v18, v10, v13

    .line 164
    add-int v6, v18, v6

    .line 166
    mul-int v18, v10, v15

    .line 168
    add-int v7, v18, v7

    .line 170
    mul-int/2addr v10, v12

    .line 171
    add-int/2addr v8, v10

    .line 172
    move v10, v11

    .line 173
    move v11, v12

    .line 174
    move/from16 v12, v16

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move/from16 v17, p2

    .line 179
    :goto_2
    add-int/lit8 v9, v9, 0x2

    .line 181
    if-ge v5, v4, :cond_3

    .line 183
    add-int/lit8 v5, v10, 0x1

    .line 185
    aget v10, p0, v10

    .line 187
    add-int/lit8 v14, v12, 0x1

    .line 189
    aget v12, p1, v12

    .line 191
    mul-int/2addr v13, v10

    .line 192
    add-int v17, v13, v17

    .line 194
    mul-int v13, v10, v15

    .line 196
    add-int/2addr v6, v13

    .line 197
    mul-int v13, v10, v11

    .line 199
    add-int/2addr v7, v13

    .line 200
    mul-int/2addr v10, v12

    .line 201
    add-int/2addr v8, v10

    .line 202
    move v10, v14

    .line 203
    move v14, v12

    .line 204
    move v12, v10

    .line 205
    move v10, v5

    .line 206
    :cond_3
    if-ge v9, v4, :cond_4

    .line 208
    aget v4, p0, v10

    .line 210
    aget v5, p1, v12

    .line 212
    mul-int/2addr v15, v4

    .line 213
    add-int v17, v15, v17

    .line 215
    mul-int/2addr v11, v4

    .line 216
    add-int/2addr v6, v11

    .line 217
    mul-int/2addr v14, v4

    .line 218
    add-int/2addr v7, v14

    .line 219
    mul-int/2addr v4, v5

    .line 220
    add-int/2addr v8, v4

    .line 221
    :cond_4
    move/from16 v4, v17

    .line 223
    iput v4, v0, Lx10;->a:I

    .line 225
    iput v6, v1, Lx10;->a:I

    .line 227
    iput v7, v2, Lx10;->a:I

    .line 229
    iput v8, v3, Lx10;->a:I

    .line 231
    return-void
.end method
