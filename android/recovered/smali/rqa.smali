.class public abstract Lrqa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lre4;

.field public static final b:Li39;

.field public static final c:Li39;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leqa;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Leqa;-><init>(B)V

    .line 8
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lrqa;->a:Lre4;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lrqa;->b:Li39;

    .line 21
    sput-object v0, Lrqa;->c:Li39;

    .line 23
    return-void
.end method

.method public static a(Las;Lqqa;)V
    .locals 2

    .line 1
    iget-object p0, p0, Las;->f:Llpa;

    .line 3
    iget-object p0, p0, Llpa;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Ldqa;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object v1, p1, Lqqa;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    iput-object v1, p0, Ldqa;->d:Ljava/lang/String;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget v1, p1, Lqqa;->d:I

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_1
    iput v1, p0, Ldqa;->g:I

    .line 24
    if-eqz p1, :cond_2

    .line 26
    iget-object v0, p1, Lqqa;->c:Ljava/lang/String;

    .line 28
    :cond_2
    iput-object v0, p0, Ldqa;->h:Ljava/lang/String;

    .line 30
    return-void
.end method

.method public static b()Lqqa;
    .locals 1

    .line 1
    sget-object v0, Lrqa;->b:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqqa;

    .line 9
    return-object v0
.end method

.method public static c()Ljavax/crypto/SecretKey;
    .locals 5

    .line 1
    const-string v0, "AndroidKeyStore"

    .line 3
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 11
    const-string v3, "auvalys_yt_session"

    .line 13
    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 16
    move-result-object v1

    .line 17
    instance-of v4, v1, Ljava/security/KeyStore$SecretKeyEntry;

    .line 19
    if-eqz v4, :cond_0

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ljava/security/KeyStore$SecretKeyEntry;

    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    return-object v0

    .line 34
    :cond_1
    const-string v1, "AES"

    .line 36
    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-direct {v1, v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 46
    const-string v2, "GCM"

    .line 48
    filled-new-array {v2}, [Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 55
    move-result-object v1

    .line 56
    const-string v2, "NoPadding"

    .line 58
    filled-new-array {v2}, [Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 73
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    return-object v0
.end method

.method public static d(Lcom/auvalys/music/AuvalysApp;)Lqqa;
    .locals 9

    .line 1
    const-string v0, "yt_session"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, "data"

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    return-object v2

    .line 18
    :cond_0
    sget-object v0, Lqqa;->Companion:Lpqa;

    .line 20
    invoke-virtual {v0}, Lpqa;->serializer()Lyf4;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lyf4;

    .line 26
    new-instance v2, Ljava/lang/String;

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 32
    move-result-object p0

    .line 33
    const-string v4, "AES/GCM/NoPadding"

    .line 35
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 38
    move-result-object v4

    .line 39
    invoke-static {}, Lrqa;->c()Ljavax/crypto/SecretKey;

    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Ljavax/crypto/spec/GCMParameterSpec;

    .line 45
    const/16 v7, 0x80

    .line 47
    const/16 v8, 0xc

    .line 49
    invoke-direct {v6, v7, p0, v1, v8}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 52
    invoke-virtual {v4, v3, v5, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 55
    array-length v1, p0

    .line 56
    sub-int/2addr v1, v8

    .line 57
    invoke-virtual {v4, p0, v8, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 66
    invoke-direct {v2, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 69
    sget-object p0, Lrqa;->a:Lre4;

    .line 71
    invoke-virtual {p0, v0, v2}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lqqa;

    .line 77
    return-object p0
.end method

.method public static e(Landroid/content/Context;Las;Lqqa;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lqqa;->Companion:Lpqa;

    .line 9
    invoke-virtual {v0}, Lpqa;->serializer()Lyf4;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyf4;

    .line 15
    sget-object v1, Lrqa;->a:Lre4;

    .line 17
    invoke-virtual {v1, v0, p2}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const-string v1, "AES/GCM/NoPadding"

    .line 32
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {}, Lrqa;->c()Ljavax/crypto/SecretKey;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 44
    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v2, v0}, Lzv;->Y0([B[B)[B

    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const-string v1, "yt_session"

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    move-result-object p0

    .line 81
    const-string v1, "data"

    .line 83
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    invoke-virtual {p2}, Lqqa;->a()Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 p2, 0x0

    .line 98
    :goto_0
    sget-object p0, Lrqa;->b:Li39;

    .line 100
    invoke-virtual {p0, p2}, Li39;->m(Ljava/lang/Object;)V

    .line 103
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lqqa;

    .line 109
    invoke-static {p1, p0}, Lrqa;->a(Las;Lqqa;)V

    .line 112
    return-void
.end method
