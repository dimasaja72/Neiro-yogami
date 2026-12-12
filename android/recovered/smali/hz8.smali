.class public final Lhz8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lkz8;


# direct methods
.method public synthetic constructor <init>(Lkz8;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhz8;->j0:B

    .line 3
    iput-object p1, p0, Lhz8;->k0:Lkz8;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhz8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lhz8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhz8;

    .line 18
    invoke-virtual {p0, v1}, Lhz8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhz8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lhz8;

    .line 28
    invoke-virtual {p0, v1}, Lhz8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lhz8;->j0:B

    .line 3
    iget-object p0, p0, Lhz8;->k0:Lkz8;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lhz8;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lhz8;-><init>(Lkz8;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lhz8;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lhz8;-><init>(Lkz8;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lhz8;->j0:B

    .line 3
    iget-object p0, p0, Lhz8;->k0:Lkz8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lkz8;->b()V

    .line 14
    sget-object p0, Lk3a;->a:Lk3a;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lkz8;->b:Ljava/io/File;

    .line 22
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 29
    iget-object p0, p0, Lkz8;->d:Li39;

    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    invoke-virtual {p0, v1, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    goto/16 :goto_5

    .line 38
    :cond_0
    :try_start_0
    invoke-static {p1}, Lex2;->h0(Ljava/io/File;)[B

    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    new-instance v0, Lqx7;

    .line 46
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 49
    move-object p1, v0

    .line 50
    :goto_0
    nop

    .line 51
    instance-of v0, p1, Lqx7;

    .line 53
    if-eqz v0, :cond_1

    .line 55
    move-object p1, v1

    .line 56
    :cond_1
    check-cast p1, [B

    .line 58
    if-nez p1, :cond_2

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_2
    array-length v0, p1

    .line 63
    if-nez v0, :cond_3

    .line 65
    invoke-virtual {p0}, Lkz8;->b()V

    .line 68
    goto/16 :goto_5

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    aget-byte v0, p1, v0

    .line 73
    const/4 v2, 0x1

    .line 74
    if-nez v0, :cond_4

    .line 76
    new-instance v1, Ljava/lang/String;

    .line 78
    array-length v0, p1

    .line 79
    sub-int/2addr v0, v2

    .line 80
    sget-object v3, Ly01;->a:Ljava/nio/charset/Charset;

    .line 82
    invoke-direct {v1, p1, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 85
    invoke-virtual {p0, v1}, Lkz8;->f(Ljava/lang/String;)V

    .line 88
    invoke-static {v1}, Lkz8;->c(Ljava/lang/String;)[B

    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_b

    .line 94
    invoke-virtual {p0, p1}, Lkz8;->h([B)V

    .line 97
    goto/16 :goto_5

    .line 99
    :cond_4
    if-ne v0, v2, :cond_a

    .line 101
    :try_start_1
    const-string v0, "AndroidKeyStore"

    .line 103
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 110
    const-string v3, "auvalys_spotify_session"

    .line 112
    invoke-virtual {v0, v3, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 115
    move-result-object v0

    .line 116
    instance-of v3, v0, Ljava/security/KeyStore$SecretKeyEntry;

    .line 118
    if-eqz v3, :cond_5

    .line 120
    check-cast v0, Ljava/security/KeyStore$SecretKeyEntry;

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object v0, v1

    .line 124
    :goto_1
    if-eqz v0, :cond_6

    .line 126
    invoke-virtual {v0}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    .line 129
    move-result-object v0

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object v0, v1

    .line 132
    :goto_2
    if-eqz v0, :cond_7

    .line 134
    const/16 v3, 0xd

    .line 136
    invoke-static {p1, v2, v3}, Lzv;->z0([BII)[B

    .line 139
    move-result-object v2

    .line 140
    const-string v4, "AES/GCM/NoPadding"

    .line 142
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 145
    move-result-object v4

    .line 146
    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    .line 148
    const/16 v6, 0x80

    .line 150
    invoke-direct {v5, v6, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 153
    const/4 v2, 0x2

    .line 154
    invoke-virtual {v4, v2, v0, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 157
    array-length v0, p1

    .line 158
    sub-int/2addr v0, v3

    .line 159
    invoke-virtual {v4, p1, v3, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 168
    new-instance v2, Ljava/lang/String;

    .line 170
    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 173
    invoke-virtual {p0, v2}, Lkz8;->f(Ljava/lang/String;)V

    .line 176
    move-object v1, v2

    .line 177
    goto :goto_5

    .line 178
    :catch_0
    move-exception p1

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    new-instance p1, Ljava/security/UnrecoverableKeyException;

    .line 182
    const-string v0, "no key"

    .line 184
    invoke-direct {p1, v0}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    .line 187
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    :goto_3
    instance-of v0, p1, Ljavax/crypto/AEADBadTagException;

    .line 190
    const-string v2, "AuvalysSpotify"

    .line 192
    if-nez v0, :cond_9

    .line 194
    instance-of v0, p1, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    .line 196
    if-nez v0, :cond_9

    .line 198
    instance-of v0, p1, Ljava/security/UnrecoverableKeyException;

    .line 200
    if-eqz v0, :cond_8

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 210
    move-result-object p0

    .line 211
    const-string p1, "keystore busy: "

    .line 213
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object p0

    .line 217
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    :goto_4
    const-string p1, "stored sign-in unreadable, signing out"

    .line 223
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    invoke-virtual {p0}, Lkz8;->b()V

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    invoke-virtual {p0}, Lkz8;->b()V

    .line 233
    :cond_b
    :goto_5
    return-object v1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
