.class public abstract Ld40;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Base64$Encoder;

.field public static final b:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ld40;->a:Ljava/util/Base64$Encoder;

    .line 11
    new-instance v0, Lgx;

    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, v1}, Lgx;-><init>(B)V

    .line 17
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ld40;->b:Lre4;

    .line 23
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_6

    .line 3
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x3

    .line 19
    if-gt v1, v0, :cond_6

    .line 21
    const/16 v1, 0xff

    .line 23
    if-ge v0, v1, :cond_6

    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    move-result v3

    .line 32
    if-ge v1, v3, :cond_2

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v3

    .line 38
    const/16 v4, 0x40

    .line 40
    if-ne v3, v4, :cond_1

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x1

    .line 48
    if-eq v2, v1, :cond_3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const-string v1, "@"

    .line 53
    invoke-static {p0, v1, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_6

    .line 59
    invoke-static {p0, v1, v0}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 65
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68
    move-result v1

    .line 69
    if-ge v0, v1, :cond_5

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Loo6;->I(C)Z

    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_6

    .line 81
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    return-object p0

    .line 92
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 27
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const-string v0, "\\s+"

    .line 47
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 60
    move-result-object p0

    .line 61
    const-string v0, " "

    .line 63
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    return-object p0
.end method

.method public static c(Lx30;Ljava/lang/String;Ljava/lang/Long;J)Lc40;
    .locals 6

    .line 1
    sget-object v0, Lw30;->a:Lw30;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_a

    .line 9
    if-eqz p1, :cond_a

    .line 11
    if-nez p2, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    instance-of v1, p0, Lu30;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lu30;

    .line 22
    iget-object v0, v0, Lu30;->b:Ljava/lang/String;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v2, p0, Lv30;

    .line 27
    if-eqz v2, :cond_2

    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Lv30;

    .line 32
    iget-object v0, v0, Lv30;->b:Ljava/lang/String;

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_9

    .line 42
    move-object v0, v2

    .line 43
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    if-eqz v0, :cond_5

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    sget-object v2, Ly01;->a:Ljava/nio/charset/Charset;

    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {p1, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 78
    move-result p1

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 81
    :goto_2
    if-nez p1, :cond_6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    instance-of p1, p0, Lv30;

    .line 86
    if-eqz p1, :cond_7

    .line 88
    new-instance p1, Lb40;

    .line 90
    check-cast p0, Lv30;

    .line 92
    iget-object p0, p0, Lv30;->a:Ljava/lang/String;

    .line 94
    invoke-direct {p1, p0}, Lb40;-><init>(Ljava/lang/String;)V

    .line 97
    return-object p1

    .line 98
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 101
    move-result-wide p1

    .line 102
    const-wide/32 v2, 0xdbba0

    .line 105
    sub-long v2, p3, v2

    .line 107
    const-wide/32 v4, 0xea60

    .line 110
    add-long/2addr p3, v4

    .line 111
    cmp-long p3, p1, p3

    .line 113
    if-gtz p3, :cond_8

    .line 115
    cmp-long p1, v2, p1

    .line 117
    if-gtz p1, :cond_8

    .line 119
    if-eqz v1, :cond_a

    .line 121
    new-instance p1, La40;

    .line 123
    check-cast p0, Lu30;

    .line 125
    iget-object p0, p0, Lu30;->a:Ljava/lang/String;

    .line 127
    invoke-direct {p1, p0}, La40;-><init>(Ljava/lang/String;)V

    .line 130
    return-object p1

    .line 131
    :cond_8
    sget-object p0, Ly30;->a:Ly30;

    .line 133
    return-object p0

    .line 134
    :cond_9
    invoke-static {}, Lud1;->c()V

    .line 137
    return-object v2

    .line 138
    :cond_a
    :goto_3
    sget-object p0, Lz30;->a:Lz30;

    .line 140
    return-object p0
.end method
