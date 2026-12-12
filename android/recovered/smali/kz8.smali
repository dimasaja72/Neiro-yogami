.class public final Lkz8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Lv66;

.field public final d:Li39;

.field public final e:Lcp7;

.field public volatile f:Ljava/lang/String;

.field public volatile g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 13
    move-result-object p1

    .line 14
    const-string v1, "spotify"

    .line 16
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    iput-object v0, p0, Lkz8;->a:Ljava/io/File;

    .line 21
    new-instance p1, Ljava/io/File;

    .line 23
    const-string v1, "session.bin"

    .line 25
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lkz8;->b:Ljava/io/File;

    .line 30
    new-instance v0, Lv66;

    .line 32
    invoke-direct {v0}, Lv66;-><init>()V

    .line 35
    iput-object v0, p0, Lkz8;->c:Lv66;

    .line 37
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 46
    move-result-wide v0

    .line 47
    const-wide/16 v2, 0x0

    .line 49
    cmp-long p1, v0, v2

    .line 51
    if-lez p1, :cond_0

    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lkz8;->d:Li39;

    .line 66
    invoke-static {p1}, Lri2;->l(Li39;)Lcp7;

    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lkz8;->e:Lcp7;

    .line 72
    return-void
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "AES/GCM/NoPadding"

    .line 4
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "AndroidKeyStore"

    .line 10
    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 17
    const-string v3, "auvalys_spotify_session"

    .line 19
    invoke-virtual {v2, v3, v0}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Ljava/security/KeyStore$SecretKeyEntry;

    .line 25
    if-eqz v3, :cond_0

    .line 27
    check-cast v2, Ljava/security/KeyStore$SecretKeyEntry;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v0

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v2}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    .line 36
    move-result-object v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v0

    .line 39
    :goto_1
    if-nez v2, :cond_2

    .line 41
    invoke-static {}, Lkz8;->e()Ljavax/crypto/SecretKey;

    .line 44
    move-result-object v2

    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :goto_2
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v1, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 52
    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    .line 55
    move-result-object v2

    .line 56
    array-length v4, v2

    .line 57
    const/16 v5, 0xc

    .line 59
    if-ne v4, v5, :cond_3

    .line 61
    new-array v4, v3, [B

    .line 63
    const/4 v5, 0x0

    .line 64
    aput-byte v3, v4, v5

    .line 66
    invoke-static {v4, v2}, Lzv;->Y0([B[B)[B

    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Ly01;->a:Ljava/nio/charset/Charset;

    .line 72
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {v2, p0}, Lzv;->Y0([B[B)[B

    .line 89
    move-result-object p0

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    const-string p0, "Failed requirement."

    .line 93
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 95
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :goto_3
    new-instance v1, Lqx7;

    .line 101
    invoke-direct {v1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 104
    move-object p0, v1

    .line 105
    :goto_4
    nop

    .line 106
    instance-of v1, p0, Lqx7;

    .line 108
    if-eqz v1, :cond_4

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    move-object v0, p0

    .line 112
    :goto_5
    check-cast v0, [B

    .line 114
    return-object v0
.end method

.method public static e()Ljavax/crypto/SecretKey;
    .locals 4

    .line 1
    const-string v0, "AES"

    .line 3
    const-string v1, "AndroidKeyStore"

    .line 5
    invoke-static {v0, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 11
    const-string v2, "auvalys_spotify_session"

    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 17
    const-string v2, "GCM"

    .line 19
    filled-new-array {v2}, [Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "NoPadding"

    .line 29
    filled-new-array {v2}, [Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 36
    move-result-object v1

    .line 37
    const/16 v2, 0x100

    .line 39
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 50
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    return-object v0
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lgz8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgz8;

    .line 8
    iget v1, v0, Lgz8;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgz8;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgz8;

    .line 22
    invoke-direct {v0, p0, p1}, Lgz8;-><init>(Lkz8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lgz8;->j0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lgz8;->l0:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p0, v0, Lgz8;->i0:Lt66;

    .line 42
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object v2, v0, Lgz8;->i0:Lt66;

    .line 56
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    move-object p1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Lkz8;->c:Lv66;

    .line 66
    iput-object p1, v0, Lgz8;->i0:Lt66;

    .line 68
    iput v4, v0, Lgz8;->l0:I

    .line 70
    invoke-virtual {p1, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v1, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lkz8;->f:Ljava/lang/String;

    .line 79
    if-eqz v2, :cond_5

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    sget-object v2, Llb2;->a:Ls52;

    .line 84
    sget-object v2, Lq42;->Z:Lq42;

    .line 86
    new-instance v4, Lhz8;

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct {v4, p0, v5, v6}, Lhz8;-><init>(Lkz8;Lrp1;B)V

    .line 92
    iput-object p1, v0, Lgz8;->i0:Lt66;

    .line 94
    iput v3, v0, Lgz8;->l0:I

    .line 96
    invoke-static {v2, v4, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 99
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne p0, v1, :cond_6

    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_6
    move-object v7, p1

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v7

    .line 106
    :goto_3
    :try_start_2
    move-object v2, p1

    .line 107
    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    move-object p1, p0

    .line 110
    :goto_4
    invoke-interface {p1, v5}, Lt66;->j(Ljava/lang/Object;)V

    .line 113
    return-object v2

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    move-object v7, p1

    .line 116
    move-object p1, p0

    .line 117
    move-object p0, v7

    .line 118
    :goto_5
    invoke-interface {p0, v5}, Lt66;->j(Ljava/lang/Object;)V

    .line 121
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkz8;->f:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lkz8;->g:Ljava/lang/String;

    .line 6
    :try_start_0
    iget-object v1, p0, Lkz8;->b:Ljava/io/File;

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    iget-object p0, p0, Lkz8;->d:Li39;

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-virtual {p0, v0, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

.method public final d(Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Liz8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liz8;

    .line 8
    iget v1, v0, Liz8;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liz8;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liz8;

    .line 22
    invoke-direct {v0, p0, p1}, Liz8;-><init>(Lkz8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Liz8;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Liz8;->l0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p0, v0, Liz8;->i0:Lt66;

    .line 42
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object v1, v0, Liz8;->i0:Lt66;

    .line 56
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Lkz8;->c:Lv66;

    .line 66
    iput-object p1, v0, Liz8;->i0:Lt66;

    .line 68
    iput v3, v0, Liz8;->l0:I

    .line 70
    invoke-virtual {p1, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v5, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    :try_start_1
    sget-object v1, Llb2;->a:Ls52;

    .line 79
    sget-object v1, Lq42;->Z:Lq42;

    .line 81
    new-instance v6, Lhz8;

    .line 83
    invoke-direct {v6, p0, v4, v3}, Lhz8;-><init>(Lkz8;Lrp1;B)V

    .line 86
    iput-object p1, v0, Liz8;->i0:Lt66;

    .line 88
    iput v2, v0, Liz8;->l0:I

    .line 90
    invoke-static {v1, v6, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 93
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    if-ne p0, v5, :cond_5

    .line 96
    :goto_2
    return-object v5

    .line 97
    :cond_5
    move-object p0, p1

    .line 98
    :goto_3
    invoke-interface {p0, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 101
    sget-object p0, Lk3a;->a:Lk3a;

    .line 103
    return-object p0

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    move-object v7, p1

    .line 106
    move-object p1, p0

    .line 107
    move-object p0, v7

    .line 108
    :goto_4
    invoke-interface {p0, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 111
    throw p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lkz8;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "SHA-256"

    .line 8
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/16 v0, 0x8

    .line 30
    invoke-static {v0, p1}, Lzv;->g1(I[B)Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    new-instance v5, Lhv8;

    .line 36
    const/16 p1, 0xd

    .line 38
    invoke-direct {v5, p1}, Lhv8;-><init>(B)V

    .line 41
    const/16 v6, 0x1e

    .line 43
    const-string v2, ""

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v1 .. v6}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lkz8;->g:Ljava/lang/String;

    .line 53
    iget-object p0, p0, Lkz8;->d:Li39;

    .line 55
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    return-void
.end method

.method public final g(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ljz8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljz8;

    .line 8
    iget v1, v0, Ljz8;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljz8;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljz8;

    .line 22
    invoke-direct {v0, p0, p2}, Ljz8;-><init>(Lkz8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ljz8;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ljz8;->m0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p0, v0, Ljz8;->j0:Lt66;

    .line 42
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Ljz8;->j0:Lt66;

    .line 56
    iget-object v1, v0, Ljz8;->i0:Ljava/lang/String;

    .line 58
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    iput-object p1, v0, Ljz8;->i0:Ljava/lang/String;

    .line 67
    iget-object p2, p0, Lkz8;->c:Lv66;

    .line 69
    iput-object p2, v0, Ljz8;->j0:Lt66;

    .line 71
    iput v3, v0, Ljz8;->m0:I

    .line 73
    invoke-virtual {p2, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v5, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v1, p1

    .line 81
    move-object p1, p2

    .line 82
    :goto_1
    :try_start_1
    sget-object p2, Llb2;->a:Ls52;

    .line 84
    sget-object p2, Lq42;->Z:Lq42;

    .line 86
    new-instance v3, Llb7;

    .line 88
    const/16 v6, 0x9

    .line 90
    invoke-direct {v3, p0, v1, v4, v6}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 93
    iput-object v4, v0, Ljz8;->i0:Ljava/lang/String;

    .line 95
    iput-object p1, v0, Ljz8;->j0:Lt66;

    .line 97
    iput v2, v0, Ljz8;->m0:I

    .line 99
    invoke-static {p2, v3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 102
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    if-ne p2, v5, :cond_5

    .line 105
    :goto_2
    return-object v5

    .line 106
    :cond_5
    move-object p0, p1

    .line 107
    :goto_3
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    invoke-interface {p0, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 115
    return-object p2

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    move-object v7, p1

    .line 118
    move-object p1, p0

    .line 119
    move-object p0, v7

    .line 120
    :goto_4
    invoke-interface {p0, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 123
    throw p1
.end method

.method public final h([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkz8;->a:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 6
    new-instance v1, Ljava/io/File;

    .line 8
    const-string v2, "session.tmp"

    .line 10
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/io/FileOutputStream;

    .line 15
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 21
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 31
    iget-object p0, p0, Lkz8;->b:Ljava/io/File;

    .line 33
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 42
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p0, "rename failed"

    .line 51
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 54
    :cond_1
    :goto_0
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    invoke-static {v0, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 61
    throw p1
.end method
