.class public final Lw0a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lnc9;


# static fields
.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final j0:Ljava/util/regex/Pattern;

.field public static final k0:Ljava/util/regex/Pattern;

.field public static final l0:Ljava/util/regex/Pattern;

.field public static final m0:Ljava/util/regex/Pattern;

.field public static final n0:Ll74;


# instance fields
.field public final X:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lw0a;->Y:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lw0a;->Z:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lw0a;->i0:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lw0a;->j0:Ljava/util/regex/Pattern;

    .line 33
    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lw0a;->k0:Ljava/util/regex/Pattern;

    .line 41
    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lw0a;->l0:Ljava/util/regex/Pattern;

    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lw0a;->m0:Ljava/util/regex/Pattern;

    .line 57
    new-instance v0, Ll74;

    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v2}, Ll74;-><init>(FII)V

    .line 65
    sput-object v0, Lw0a;->n0:Ll74;

    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lw0a;->X:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    .line 18
    invoke-static {v0, p0}, Lht5;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public static a(Lz0a;)Lz0a;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lz0a;

    .line 5
    invoke-direct {p0}, Lz0a;-><init>()V

    .line 8
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "tt"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "head"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    const-string v0, "body"

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    const-string v0, "div"

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    const-string v0, "p"

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    const-string v0, "span"

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    const-string v0, "br"

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 57
    const-string v0, "style"

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 65
    const-string v0, "styling"

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 73
    const-string v0, "layout"

    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 81
    const-string v0, "region"

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 89
    const-string v0, "metadata"

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 97
    const-string v0, "image"

    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 105
    const-string v0, "data"

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 113
    const-string v0, "information"

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_0

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 125
    return p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 7

    .line 1
    const-string v0, "http://www.w3.org/ns/ttml#parameter"

    .line 3
    const-string v1, "cellResolution"

    .line 5
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0xf

    .line 11
    if-nez p0, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v1, Lw0a;->m0:Ljava/util/regex/Pattern;

    .line 16
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 23
    move-result v2

    .line 24
    const-string v3, "Ignoring malformed cell resolution: "

    .line 26
    const-string v4, "TtmlParser"

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {v4, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v2, 0x1

    .line 39
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    move-result v1

    .line 62
    if-eqz v5, :cond_2

    .line 64
    if-eqz v1, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v2, 0x0

    .line 68
    :goto_0
    const-string v6, "Invalid cell resolution %s %s"

    .line 70
    invoke-static {v5, v1, v6, v2}, Lri2;->q(IILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return v1

    .line 74
    :catch_0
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {v4, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    return v0
.end method

.method public static e(Ljava/lang/String;Lz0a;)V
    .locals 7

    .line 1
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 3
    const-string v0, "\\s+"

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x2

    .line 12
    sget-object v4, Lw0a;->i0:Ljava/util/regex/Pattern;

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v2, v5, :cond_0

    .line 17
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length v2, v0

    .line 23
    if-ne v2, v3, :cond_5

    .line 25
    aget-object v0, v0, v5

    .line 27
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    move-result-object v0

    .line 31
    const-string v2, "TtmlParser"

    .line 33
    const-string v4, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 35
    invoke-static {v2, v4}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    move-result v2

    .line 42
    const-string v4, "\'."

    .line 44
    if-eqz v2, :cond_4

    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 57
    move-result v6

    .line 58
    sparse-switch v6, :sswitch_data_0

    .line 61
    goto :goto_1

    .line 62
    :sswitch_0
    const-string v6, "px"

    .line 64
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v1, v3

    .line 72
    goto :goto_1

    .line 73
    :sswitch_1
    const-string v6, "em"

    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v5

    .line 83
    goto :goto_1

    .line 84
    :sswitch_2
    const-string v6, "%"

    .line 86
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v1, 0x0

    .line 94
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 97
    new-instance p0, Lgc9;

    .line 99
    const-string p1, "Invalid unit for fontSize: \'"

    .line 101
    invoke-static {p1, v2, v4}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0

    .line 109
    :pswitch_0
    iput v5, p1, Lz0a;->j:I

    .line 111
    goto :goto_2

    .line 112
    :pswitch_1
    iput v3, p1, Lz0a;->j:I

    .line 114
    goto :goto_2

    .line 115
    :pswitch_2
    iput p0, p1, Lz0a;->j:I

    .line 117
    :goto_2
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 127
    move-result p0

    .line 128
    iput p0, p1, Lz0a;->k:F

    .line 130
    return-void

    .line 131
    :cond_4
    new-instance p1, Lgc9;

    .line 133
    const-string v0, "Invalid expression for fontSize: \'"

    .line 135
    invoke-static {v0, p0, v4}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1

    .line 143
    :cond_5
    new-instance p0, Lgc9;

    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    const-string v1, "Invalid number of entries for fontSize: "

    .line 149
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    array-length v0, v0

    .line 153
    const-string v1, "."

    .line 155
    invoke-static {p1, v0, v1}, Lgi6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 162
    throw p0

    .line 163
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)Ll74;
    .locals 7

    .line 1
    const-string v0, "frameRate"

    .line 3
    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    .line 5
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x1e

    .line 18
    :goto_0
    const-string v2, "frameRateMultiplier"

    .line 20
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 28
    const/4 v3, -0x1

    .line 29
    const-string v4, " "

    .line 31
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    array-length v3, v2

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v3, v4, :cond_1

    .line 41
    move v3, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v5

    .line 44
    :goto_1
    const-string v4, "frameRateMultiplier doesn\'t have 2 parts"

    .line 46
    invoke-static {v4, v3}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 49
    aget-object v3, v2, v5

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    aget-object v2, v2, v6

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    div-float/2addr v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    :goto_2
    sget-object v2, Lw0a;->n0:Ll74;

    .line 69
    iget v4, v2, Ll74;->b:I

    .line 71
    const-string v5, "subFrameRate"

    .line 73
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_3

    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    move-result v4

    .line 83
    :cond_3
    iget v2, v2, Ll74;->c:I

    .line 85
    const-string v5, "tickRate"

    .line 87
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_4

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    move-result v2

    .line 97
    :cond_4
    new-instance p0, Ll74;

    .line 99
    int-to-float v0, v0

    .line 100
    mul-float/2addr v0, v3

    .line 101
    invoke-direct {p0, v0, v4, v2}, Ll74;-><init>(FII)V

    .line 104
    return-object p0
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILd30;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 10
    const-string v3, "style"

    .line 12
    invoke-static {v0, v3}, Lqa9;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 15
    move-result v4

    .line 16
    const/4 v5, -0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_6

    .line 20
    invoke-static {v0, v3}, Lqa9;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lz0a;

    .line 26
    invoke-direct {v4}, Lz0a;-><init>()V

    .line 29
    invoke-static {v0, v4}, Lw0a;->i(Lorg/xmlpull/v1/XmlPullParser;Lz0a;)Lz0a;

    .line 32
    move-result-object v4

    .line 33
    if-eqz v3, :cond_2

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 45
    new-array v3, v6, [Ljava/lang/String;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v7, Ll8a;->a:Ljava/lang/String;

    .line 50
    const-string v7, "\\s+"

    .line 52
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    :goto_0
    array-length v5, v3

    .line 57
    :goto_1
    if-ge v6, v5, :cond_2

    .line 59
    aget-object v7, v3, v6

    .line 61
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lz0a;

    .line 67
    invoke-virtual {v4, v7}, Lz0a;->a(Lz0a;)V

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v3, v4, Lz0a;->l:Ljava/lang/String;

    .line 75
    if-eqz v3, :cond_3

    .line 77
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_3
    move/from16 v4, p2

    .line 82
    :cond_4
    move-object/from16 v5, p4

    .line 84
    :cond_5
    :goto_2
    move-object/from16 v9, p5

    .line 86
    goto/16 :goto_11

    .line 88
    :cond_6
    const-string v4, "region"

    .line 90
    invoke-static {v0, v4}, Lqa9;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 93
    move-result v4

    .line 94
    const-string v7, "id"

    .line 96
    if-eqz v4, :cond_19

    .line 98
    invoke-static {v0, v7}, Lqa9;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v9

    .line 102
    if-nez v9, :cond_7

    .line 104
    :goto_3
    move/from16 v4, p2

    .line 106
    const/4 v8, 0x0

    .line 107
    goto/16 :goto_f

    .line 109
    :cond_7
    const-string v7, "origin"

    .line 111
    invoke-static {v0, v7}, Lqa9;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    if-nez v7, :cond_8

    .line 117
    invoke-static {v0, v3}, Lqa9;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    if-eqz v8, :cond_8

    .line 123
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lz0a;

    .line 129
    if-eqz v8, :cond_8

    .line 131
    iget-object v7, v8, Lz0a;->t:Ljava/lang/String;

    .line 133
    :cond_8
    const/4 v8, 0x2

    .line 134
    const/4 v10, 0x1

    .line 135
    const-string v11, "Ignoring region with missing tts:extent: "

    .line 137
    sget-object v12, Lw0a;->l0:Ljava/util/regex/Pattern;

    .line 139
    sget-object v13, Lw0a;->k0:Ljava/util/regex/Pattern;

    .line 141
    const/high16 v14, 0x42c80000    # 100.0f

    .line 143
    const-string v15, "TtmlParser"

    .line 145
    if-eqz v7, :cond_c

    .line 147
    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 158
    move-result v18

    .line 159
    const-string v6, "Ignoring region with malformed origin: "

    .line 161
    if-eqz v18, :cond_9

    .line 163
    :try_start_0
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 173
    move-result v5

    .line 174
    div-float/2addr v5, v14

    .line 175
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 185
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    div-float/2addr v4, v14

    .line 187
    move/from16 v18, v14

    .line 189
    goto :goto_4

    .line 190
    :catch_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v3

    .line 194
    invoke-static {v15, v3}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_b

    .line 204
    if-nez v2, :cond_a

    .line 206
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    invoke-static {v15, v3}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    goto :goto_3

    .line 214
    :cond_a
    :try_start_1
    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    move-result v4

    .line 225
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 235
    move-result v5

    .line 236
    int-to-float v4, v4

    .line 237
    move/from16 v18, v14

    .line 239
    iget v14, v2, Ld30;->a:I

    .line 241
    int-to-float v14, v14

    .line 242
    div-float/2addr v4, v14

    .line 243
    int-to-float v5, v5

    .line 244
    iget v6, v2, Ld30;->b:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 246
    int-to-float v6, v6

    .line 247
    div-float/2addr v5, v6

    .line 248
    move/from16 v19, v5

    .line 250
    move v5, v4

    .line 251
    move/from16 v4, v19

    .line 253
    goto :goto_4

    .line 254
    :catch_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v3

    .line 258
    invoke-static {v15, v3}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    goto/16 :goto_3

    .line 263
    :cond_b
    const-string v3, "Ignoring region with unsupported origin: "

    .line 265
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v3

    .line 269
    invoke-static {v15, v3}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    goto/16 :goto_3

    .line 274
    :cond_c
    move/from16 v18, v14

    .line 276
    const/4 v4, 0x0

    .line 277
    move v5, v4

    .line 278
    :goto_4
    const-string v6, "extent"

    .line 280
    invoke-static {v0, v6}, Lqa9;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v6

    .line 284
    if-nez v6, :cond_d

    .line 286
    invoke-static {v0, v3}, Lqa9;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_d

    .line 292
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lz0a;

    .line 298
    if-eqz v3, :cond_d

    .line 300
    iget-object v6, v3, Lz0a;->u:Ljava/lang/String;

    .line 302
    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 304
    if-eqz v6, :cond_11

    .line 306
    invoke-virtual {v13, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 309
    move-result-object v13

    .line 310
    invoke-virtual {v12, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 317
    move-result v12

    .line 318
    const-string v14, "Ignoring region with malformed extent: "

    .line 320
    if-eqz v12, :cond_e

    .line 322
    :try_start_2
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 332
    move-result v6

    .line 333
    div-float v6, v6, v18

    .line 335
    invoke-virtual {v13, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 345
    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 346
    div-float v7, v7, v18

    .line 348
    goto :goto_5

    .line 349
    :catch_2
    invoke-static {v14, v7, v15}, Lat0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    goto/16 :goto_3

    .line 354
    :cond_e
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 357
    move-result v12

    .line 358
    if-eqz v12, :cond_10

    .line 360
    if-nez v2, :cond_f

    .line 362
    invoke-static {v11, v7, v15}, Lat0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    goto/16 :goto_3

    .line 367
    :cond_f
    :try_start_3
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 370
    move-result-object v11

    .line 371
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 377
    move-result v11

    .line 378
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 388
    move-result v6

    .line 389
    int-to-float v11, v11

    .line 390
    iget v12, v2, Ld30;->a:I

    .line 392
    int-to-float v12, v12

    .line 393
    div-float/2addr v11, v12

    .line 394
    int-to-float v6, v6

    .line 395
    iget v7, v2, Ld30;->b:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 397
    int-to-float v7, v7

    .line 398
    div-float v7, v6, v7

    .line 400
    move v6, v11

    .line 401
    :goto_5
    move v14, v6

    .line 402
    move v15, v7

    .line 403
    goto :goto_6

    .line 404
    :cond_10
    const-string v3, "Ignoring region with unsupported extent: "

    .line 406
    invoke-static {v3, v7, v15}, Lat0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    goto/16 :goto_3

    .line 411
    :cond_11
    move v14, v3

    .line 412
    move v15, v14

    .line 413
    :goto_6
    const-string v6, "displayAlign"

    .line 415
    invoke-static {v0, v6}, Lqa9;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    move-result-object v6

    .line 419
    if-eqz v6, :cond_14

    .line 421
    invoke-static {v6}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    const-string v7, "center"

    .line 430
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    move-result v7

    .line 434
    if-nez v7, :cond_13

    .line 436
    const-string v7, "after"

    .line 438
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    move-result v6

    .line 442
    if-nez v6, :cond_12

    .line 444
    goto :goto_8

    .line 445
    :cond_12
    add-float/2addr v4, v15

    .line 446
    move v11, v4

    .line 447
    move v13, v8

    .line 448
    :goto_7
    move/from16 v4, p2

    .line 450
    goto :goto_9

    .line 451
    :cond_13
    const/high16 v6, 0x40000000    # 2.0f

    .line 453
    div-float v6, v15, v6

    .line 455
    add-float/2addr v4, v6

    .line 456
    move v11, v4

    .line 457
    move v13, v10

    .line 458
    goto :goto_7

    .line 459
    :cond_14
    :goto_8
    move v11, v4

    .line 460
    const/4 v13, 0x0

    .line 461
    goto :goto_7

    .line 462
    :goto_9
    int-to-float v6, v4

    .line 463
    div-float/2addr v3, v6

    .line 464
    const-string v6, "writingMode"

    .line 466
    invoke-static {v0, v6}, Lqa9;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    move-result-object v6

    .line 470
    if-eqz v6, :cond_18

    .line 472
    invoke-static {v6}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 482
    move-result v7

    .line 483
    sparse-switch v7, :sswitch_data_0

    .line 486
    :goto_a
    const/16 v17, -0x1

    .line 488
    goto :goto_b

    .line 489
    :sswitch_0
    const-string v7, "tbrl"

    .line 491
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    move-result v6

    .line 495
    if-nez v6, :cond_15

    .line 497
    goto :goto_a

    .line 498
    :cond_15
    move/from16 v17, v8

    .line 500
    goto :goto_b

    .line 501
    :sswitch_1
    const-string v7, "tblr"

    .line 503
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    move-result v6

    .line 507
    if-nez v6, :cond_16

    .line 509
    goto :goto_a

    .line 510
    :cond_16
    move/from16 v17, v10

    .line 512
    goto :goto_b

    .line 513
    :sswitch_2
    const-string v7, "tb"

    .line 515
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    move-result v6

    .line 519
    if-nez v6, :cond_17

    .line 521
    goto :goto_a

    .line 522
    :cond_17
    const/16 v17, 0x0

    .line 524
    :goto_b
    packed-switch v17, :pswitch_data_0

    .line 527
    goto :goto_d

    .line 528
    :pswitch_0
    move/from16 v18, v10

    .line 530
    goto :goto_e

    .line 531
    :goto_c
    :pswitch_1
    move/from16 v18, v8

    .line 533
    goto :goto_e

    .line 534
    :cond_18
    :goto_d
    const/high16 v8, -0x80000000

    .line 536
    goto :goto_c

    .line 537
    :goto_e
    new-instance v8, Lx0a;

    .line 539
    const/4 v12, 0x0

    .line 540
    const/16 v16, 0x1

    .line 542
    move/from16 v17, v3

    .line 544
    move v10, v5

    .line 545
    invoke-direct/range {v8 .. v18}, Lx0a;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 548
    :goto_f
    if-eqz v8, :cond_4

    .line 550
    iget-object v3, v8, Lx0a;->a:Ljava/lang/String;

    .line 552
    move-object/from16 v5, p4

    .line 554
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    goto/16 :goto_2

    .line 559
    :cond_19
    move/from16 v4, p2

    .line 561
    move-object/from16 v5, p4

    .line 563
    const-string v3, "metadata"

    .line 565
    invoke-static {v0, v3}, Lqa9;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_5

    .line 571
    :cond_1a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 574
    const-string v6, "image"

    .line 576
    invoke-static {v0, v6}, Lqa9;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 579
    move-result v6

    .line 580
    if-eqz v6, :cond_1b

    .line 582
    invoke-static {v0, v7}, Lqa9;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v6

    .line 586
    if-eqz v6, :cond_1b

    .line 588
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 591
    move-result-object v8

    .line 592
    move-object/from16 v9, p5

    .line 594
    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    goto :goto_10

    .line 598
    :cond_1b
    move-object/from16 v9, p5

    .line 600
    :goto_10
    invoke-static {v0, v3}, Lqa9;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_1a

    .line 606
    :goto_11
    const-string v3, "head"

    .line 608
    invoke-static {v0, v3}, Lqa9;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_0

    .line 614
    return-void

    .line 615
    :sswitch_data_0
    .sparse-switch
        0xe6e -> :sswitch_2
        0x363874 -> :sswitch_1
        0x363928 -> :sswitch_0
    .end sparse-switch

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Lv0a;Ljava/util/HashMap;Ll74;)Lv0a;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    move-object/from16 v1, p3

    .line 7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3}, Lw0a;->i(Lorg/xmlpull/v1/XmlPullParser;Lz0a;)Lz0a;

    .line 15
    move-result-object v7

    .line 16
    const-string v6, ""

    .line 18
    move-object v10, v3

    .line 19
    move-object v9, v6

    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    :goto_0
    if-ge v6, v2, :cond_9

    .line 38
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 57
    move-result v20

    .line 58
    sparse-switch v20, :sswitch_data_0

    .line 61
    :goto_1
    const/4 v4, -0x1

    .line 62
    goto :goto_2

    .line 63
    :sswitch_0
    const-string v8, "backgroundImage"

    .line 65
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 v4, 0x5

    .line 73
    goto :goto_2

    .line 74
    :sswitch_1
    const-string v8, "style"

    .line 76
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v4, 0x4

    .line 84
    goto :goto_2

    .line 85
    :sswitch_2
    const-string v8, "begin"

    .line 87
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v4, 0x3

    .line 95
    goto :goto_2

    .line 96
    :sswitch_3
    const-string v8, "end"

    .line 98
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_3

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v4, 0x2

    .line 106
    goto :goto_2

    .line 107
    :sswitch_4
    const-string v8, "dur"

    .line 109
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_4

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const/4 v4, 0x1

    .line 117
    goto :goto_2

    .line 118
    :sswitch_5
    const-string v8, "region"

    .line 120
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_5

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const/4 v4, 0x0

    .line 128
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 131
    goto :goto_3

    .line 132
    :pswitch_0
    const-string v4, "#"

    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 144
    move-result-object v4

    .line 145
    move-object v10, v4

    .line 146
    :cond_6
    :goto_3
    move-object/from16 v4, p2

    .line 148
    goto :goto_5

    .line 149
    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 156
    move-result v5

    .line 157
    const/4 v8, 0x0

    .line 158
    if-eqz v5, :cond_7

    .line 160
    new-array v4, v8, [Ljava/lang/String;

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    sget-object v5, Ll8a;->a:Ljava/lang/String;

    .line 165
    const-string v5, "\\s+"

    .line 167
    const/4 v8, -0x1

    .line 168
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    :goto_4
    array-length v5, v4

    .line 173
    if-lez v5, :cond_6

    .line 175
    move-object v3, v4

    .line 176
    goto :goto_3

    .line 177
    :pswitch_2
    invoke-static {v5, v1}, Lw0a;->j(Ljava/lang/String;Ll74;)J

    .line 180
    move-result-wide v12

    .line 181
    goto :goto_3

    .line 182
    :pswitch_3
    invoke-static {v5, v1}, Lw0a;->j(Ljava/lang/String;Ll74;)J

    .line 185
    move-result-wide v14

    .line 186
    goto :goto_3

    .line 187
    :pswitch_4
    invoke-static {v5, v1}, Lw0a;->j(Ljava/lang/String;Ll74;)J

    .line 190
    move-result-wide v16

    .line 191
    goto :goto_3

    .line 192
    :pswitch_5
    move-object/from16 v4, p2

    .line 194
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_8

    .line 200
    move-object v9, v5

    .line 201
    :cond_8
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 203
    goto/16 :goto_0

    .line 205
    :cond_9
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 210
    if-eqz v11, :cond_b

    .line 212
    iget-wide v1, v11, Lv0a;->d:J

    .line 214
    cmp-long v4, v1, v18

    .line 216
    if-eqz v4, :cond_b

    .line 218
    cmp-long v4, v12, v18

    .line 220
    if-eqz v4, :cond_a

    .line 222
    add-long/2addr v12, v1

    .line 223
    :cond_a
    cmp-long v4, v14, v18

    .line 225
    if-eqz v4, :cond_b

    .line 227
    add-long/2addr v14, v1

    .line 228
    :cond_b
    cmp-long v1, v14, v18

    .line 230
    if-nez v1, :cond_c

    .line 232
    cmp-long v1, v16, v18

    .line 234
    if-eqz v1, :cond_d

    .line 236
    add-long v14, v12, v16

    .line 238
    :cond_c
    move-wide v5, v14

    .line 239
    goto :goto_6

    .line 240
    :cond_d
    if-eqz v11, :cond_c

    .line 242
    iget-wide v1, v11, Lv0a;->e:J

    .line 244
    cmp-long v4, v1, v18

    .line 246
    if-eqz v4, :cond_c

    .line 248
    move-wide v5, v1

    .line 249
    :goto_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    new-instance v0, Lv0a;

    .line 255
    const/4 v2, 0x0

    .line 256
    move-object v8, v3

    .line 257
    move-wide v3, v12

    .line 258
    invoke-direct/range {v0 .. v11}, Lv0a;-><init>(Ljava/lang/String;Ljava/lang/String;JJLz0a;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv0a;)V

    .line 261
    return-object v0

    .line 262
    nop

    .line 263
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Lz0a;)Lz0a;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v0, p1

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_3f

    .line 13
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_0

    .line 31
    :goto_1
    const/4 v6, -0x1

    .line 32
    goto/16 :goto_2

    .line 34
    :sswitch_0
    const-string v7, "multiRowAlign"

    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/16 v6, 0x10

    .line 45
    goto/16 :goto_2

    .line 47
    :sswitch_1
    const-string v7, "backgroundColor"

    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v6, 0xf

    .line 58
    goto/16 :goto_2

    .line 60
    :sswitch_2
    const-string v7, "rubyPosition"

    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/16 v6, 0xe

    .line 71
    goto/16 :goto_2

    .line 73
    :sswitch_3
    const-string v7, "textEmphasis"

    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/16 v6, 0xd

    .line 84
    goto/16 :goto_2

    .line 86
    :sswitch_4
    const-string v7, "fontSize"

    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/16 v6, 0xc

    .line 97
    goto/16 :goto_2

    .line 99
    :sswitch_5
    const-string v7, "textCombine"

    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/16 v6, 0xb

    .line 110
    goto/16 :goto_2

    .line 112
    :sswitch_6
    const-string v7, "shear"

    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_6

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    const/16 v6, 0xa

    .line 123
    goto/16 :goto_2

    .line 125
    :sswitch_7
    const-string v7, "color"

    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_7

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    const/16 v6, 0x9

    .line 136
    goto/16 :goto_2

    .line 138
    :sswitch_8
    const-string v7, "ruby"

    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_8

    .line 146
    goto :goto_1

    .line 147
    :cond_8
    const/16 v6, 0x8

    .line 149
    goto/16 :goto_2

    .line 151
    :sswitch_9
    const-string v7, "id"

    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_9

    .line 159
    goto/16 :goto_1

    .line 161
    :cond_9
    const/4 v6, 0x7

    .line 162
    goto :goto_2

    .line 163
    :sswitch_a
    const-string v7, "fontWeight"

    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_a

    .line 171
    goto/16 :goto_1

    .line 173
    :cond_a
    const/4 v6, 0x6

    .line 174
    goto :goto_2

    .line 175
    :sswitch_b
    const-string v7, "textDecoration"

    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_b

    .line 183
    goto/16 :goto_1

    .line 185
    :cond_b
    const/4 v6, 0x5

    .line 186
    goto :goto_2

    .line 187
    :sswitch_c
    const-string v7, "origin"

    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_c

    .line 195
    goto/16 :goto_1

    .line 197
    :cond_c
    const/4 v6, 0x4

    .line 198
    goto :goto_2

    .line 199
    :sswitch_d
    const-string v7, "textAlign"

    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_d

    .line 207
    goto/16 :goto_1

    .line 209
    :cond_d
    const/4 v6, 0x3

    .line 210
    goto :goto_2

    .line 211
    :sswitch_e
    const-string v7, "fontFamily"

    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_e

    .line 219
    goto/16 :goto_1

    .line 221
    :cond_e
    const/4 v6, 0x2

    .line 222
    goto :goto_2

    .line 223
    :sswitch_f
    const-string v7, "extent"

    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_f

    .line 231
    goto/16 :goto_1

    .line 233
    :cond_f
    const/4 v6, 0x1

    .line 234
    goto :goto_2

    .line 235
    :sswitch_10
    const-string v7, "fontStyle"

    .line 237
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_10

    .line 243
    goto/16 :goto_1

    .line 245
    :cond_10
    move v6, v3

    .line 246
    :goto_2
    const-string v7, "none"

    .line 248
    const-string v14, "after"

    .line 250
    const-string v15, "before"

    .line 252
    const-string v8, "start"

    .line 254
    const-string v9, "right"

    .line 256
    const-string v11, "left"

    .line 258
    const-string v10, "end"

    .line 260
    const-string v12, "center"

    .line 262
    const/16 v17, 0x0

    .line 264
    const-string v13, "TtmlParser"

    .line 266
    packed-switch v6, :pswitch_data_0

    .line 269
    goto/16 :goto_1b

    .line 271
    :pswitch_0
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 274
    move-result-object v0

    .line 275
    invoke-static {v5}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 285
    move-result v6

    .line 286
    sparse-switch v6, :sswitch_data_1

    .line 289
    :goto_3
    const/4 v9, -0x1

    .line 290
    goto :goto_4

    .line 291
    :sswitch_11
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_11

    .line 297
    goto :goto_3

    .line 298
    :cond_11
    const/4 v9, 0x4

    .line 299
    goto :goto_4

    .line 300
    :sswitch_12
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_12

    .line 306
    goto :goto_3

    .line 307
    :cond_12
    const/4 v9, 0x3

    .line 308
    goto :goto_4

    .line 309
    :sswitch_13
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_13

    .line 315
    goto :goto_3

    .line 316
    :cond_13
    const/4 v9, 0x2

    .line 317
    goto :goto_4

    .line 318
    :sswitch_14
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v5

    .line 322
    if-nez v5, :cond_14

    .line 324
    goto :goto_3

    .line 325
    :cond_14
    const/4 v9, 0x1

    .line 326
    goto :goto_4

    .line 327
    :sswitch_15
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_15

    .line 333
    goto :goto_3

    .line 334
    :cond_15
    move v9, v3

    .line 335
    :goto_4
    packed-switch v9, :pswitch_data_1

    .line 338
    :goto_5
    move-object/from16 v5, v17

    .line 340
    goto :goto_6

    .line 341
    :pswitch_1
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 343
    goto :goto_5

    .line 344
    :pswitch_2
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 346
    goto :goto_5

    .line 347
    :pswitch_3
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 349
    goto :goto_5

    .line 350
    :goto_6
    iput-object v5, v0, Lz0a;->p:Landroid/text/Layout$Alignment;

    .line 352
    goto/16 :goto_1b

    .line 354
    :pswitch_4
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 357
    move-result-object v0

    .line 358
    :try_start_0
    invoke-static {v5, v3}, Lhd1;->a(Ljava/lang/String;Z)I

    .line 361
    move-result v6

    .line 362
    iput v6, v0, Lz0a;->d:I

    .line 364
    const/4 v6, 0x1

    .line 365
    iput-boolean v6, v0, Lz0a;->e:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    goto/16 :goto_1b

    .line 369
    :catch_0
    const-string v6, "Failed parsing background value: "

    .line 371
    invoke-static {v6, v5, v13}, Lat0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    goto/16 :goto_1b

    .line 376
    :pswitch_5
    invoke-static {v5}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_17

    .line 389
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    move-result v5

    .line 393
    if-nez v5, :cond_16

    .line 395
    goto/16 :goto_1b

    .line 397
    :cond_16
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 400
    move-result-object v0

    .line 401
    const/4 v5, 0x2

    .line 402
    iput v5, v0, Lz0a;->n:I

    .line 404
    goto/16 :goto_1b

    .line 406
    :cond_17
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 409
    move-result-object v0

    .line 410
    const/4 v6, 0x1

    .line 411
    iput v6, v0, Lz0a;->n:I

    .line 413
    goto/16 :goto_1b

    .line 415
    :pswitch_6
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 418
    move-result-object v0

    .line 419
    sget-object v6, Ljp9;->d:Ljava/util/regex/Pattern;

    .line 421
    if-nez v5, :cond_18

    .line 423
    :goto_7
    move-object/from16 v5, v17

    .line 425
    goto/16 :goto_11

    .line 427
    :cond_18
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 430
    move-result-object v5

    .line 431
    invoke-static {v5}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 438
    move-result v6

    .line 439
    if-eqz v6, :cond_19

    .line 441
    goto :goto_7

    .line 442
    :cond_19
    sget-object v6, Ljp9;->d:Ljava/util/regex/Pattern;

    .line 444
    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 447
    move-result-object v5

    .line 448
    array-length v6, v5

    .line 449
    if-eqz v6, :cond_1b

    .line 451
    const/4 v8, 0x1

    .line 452
    if-eq v6, v8, :cond_1a

    .line 454
    array-length v6, v5

    .line 455
    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 458
    move-result-object v5

    .line 459
    check-cast v5, [Ljava/lang/Object;

    .line 461
    invoke-static {v6, v5}, Lux3;->j(I[Ljava/lang/Object;)Lux3;

    .line 464
    move-result-object v5

    .line 465
    goto :goto_8

    .line 466
    :cond_1a
    aget-object v5, v5, v3

    .line 468
    new-instance v6, Lhn8;

    .line 470
    invoke-direct {v6, v5}, Lhn8;-><init>(Ljava/lang/Object;)V

    .line 473
    move-object v5, v6

    .line 474
    goto :goto_8

    .line 475
    :cond_1b
    sget-object v5, Ltu7;->o0:Ltu7;

    .line 477
    :goto_8
    sget-object v6, Ljp9;->h:Lux3;

    .line 479
    invoke-static {v6, v5}, Lhh2;->H(Ljava/util/Set;Lux3;)Lmg8;

    .line 482
    move-result-object v6

    .line 483
    const-string v8, "outside"

    .line 485
    invoke-static {v6, v8}, Lbl2;->D(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Ljava/lang/String;

    .line 491
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 494
    move-result v9

    .line 495
    const v10, -0x5305c081

    .line 498
    if-eq v9, v10, :cond_1e

    .line 500
    const v10, -0x41ecca5b

    .line 503
    if-eq v9, v10, :cond_1d

    .line 505
    const v8, 0x58705dc

    .line 508
    if-eq v9, v8, :cond_1c

    .line 510
    goto :goto_9

    .line 511
    :cond_1c
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_1f

    .line 517
    const/4 v6, 0x2

    .line 518
    goto :goto_a

    .line 519
    :cond_1d
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_1f

    .line 525
    const/4 v6, -0x2

    .line 526
    goto :goto_a

    .line 527
    :cond_1e
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    move-result v6

    .line 531
    :cond_1f
    :goto_9
    const/4 v6, 0x1

    .line 532
    :goto_a
    sget-object v8, Ljp9;->e:Lux3;

    .line 534
    invoke-static {v8, v5}, Lhh2;->H(Ljava/util/Set;Lux3;)Lmg8;

    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v8}, Lmg8;->isEmpty()Z

    .line 541
    move-result v9

    .line 542
    if-nez v9, :cond_23

    .line 544
    new-instance v5, Lfc4;

    .line 546
    invoke-direct {v5, v8}, Lfc4;-><init>(Lmg8;)V

    .line 549
    invoke-virtual {v5}, Lfc4;->next()Ljava/lang/Object;

    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Ljava/lang/String;

    .line 555
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 558
    move-result v8

    .line 559
    const v9, 0x2dddaf

    .line 562
    if-eq v8, v9, :cond_21

    .line 564
    const v9, 0x33af38

    .line 567
    if-eq v8, v9, :cond_20

    .line 569
    goto :goto_b

    .line 570
    :cond_20
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_22

    .line 576
    move v10, v3

    .line 577
    goto :goto_c

    .line 578
    :cond_21
    const-string v7, "auto"

    .line 580
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    move-result v5

    .line 584
    :cond_22
    :goto_b
    const/4 v10, -0x1

    .line 585
    :goto_c
    new-instance v5, Ljp9;

    .line 587
    invoke-direct {v5, v10, v3, v6}, Ljp9;-><init>(III)V

    .line 590
    goto/16 :goto_11

    .line 592
    :cond_23
    sget-object v7, Ljp9;->g:Lux3;

    .line 594
    invoke-static {v7, v5}, Lhh2;->H(Ljava/util/Set;Lux3;)Lmg8;

    .line 597
    move-result-object v7

    .line 598
    sget-object v8, Ljp9;->f:Lux3;

    .line 600
    invoke-static {v8, v5}, Lhh2;->H(Ljava/util/Set;Lux3;)Lmg8;

    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v7}, Lmg8;->isEmpty()Z

    .line 607
    move-result v8

    .line 608
    if-eqz v8, :cond_24

    .line 610
    invoke-virtual {v5}, Lmg8;->isEmpty()Z

    .line 613
    move-result v8

    .line 614
    if-eqz v8, :cond_24

    .line 616
    new-instance v5, Ljp9;

    .line 618
    const/4 v7, -0x1

    .line 619
    invoke-direct {v5, v7, v3, v6}, Ljp9;-><init>(III)V

    .line 622
    goto :goto_11

    .line 623
    :cond_24
    const-string v8, "filled"

    .line 625
    invoke-static {v7, v8}, Lbl2;->D(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    move-result-object v7

    .line 629
    check-cast v7, Ljava/lang/String;

    .line 631
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 634
    move-result v9

    .line 635
    const v10, -0x4bf7529e

    .line 638
    if-eq v9, v10, :cond_26

    .line 640
    const v8, 0x34264a

    .line 643
    if-eq v9, v8, :cond_25

    .line 645
    goto :goto_d

    .line 646
    :cond_25
    const-string v8, "open"

    .line 648
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    move-result v7

    .line 652
    if-eqz v7, :cond_27

    .line 654
    const/4 v7, 0x2

    .line 655
    goto :goto_e

    .line 656
    :cond_26
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    move-result v7

    .line 660
    :cond_27
    :goto_d
    const/4 v7, 0x1

    .line 661
    :goto_e
    const-string v8, "circle"

    .line 663
    invoke-static {v5, v8}, Lbl2;->D(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Ljava/lang/String;

    .line 669
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 672
    move-result v9

    .line 673
    const v10, -0x51134330

    .line 676
    if-eq v9, v10, :cond_2a

    .line 678
    const v8, -0x35fdaa48    # -2135406.0f

    .line 681
    if-eq v9, v8, :cond_29

    .line 683
    const v8, 0x18549

    .line 686
    if-eq v9, v8, :cond_28

    .line 688
    goto :goto_f

    .line 689
    :cond_28
    const-string v8, "dot"

    .line 691
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_2b

    .line 697
    const/4 v11, 0x2

    .line 698
    goto :goto_10

    .line 699
    :cond_29
    const-string v8, "sesame"

    .line 701
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_2b

    .line 707
    const/4 v11, 0x3

    .line 708
    goto :goto_10

    .line 709
    :cond_2a
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    move-result v5

    .line 713
    :cond_2b
    :goto_f
    const/4 v11, 0x1

    .line 714
    :goto_10
    new-instance v5, Ljp9;

    .line 716
    invoke-direct {v5, v11, v7, v6}, Ljp9;-><init>(III)V

    .line 719
    :goto_11
    iput-object v5, v0, Lz0a;->r:Ljp9;

    .line 721
    goto/16 :goto_1b

    .line 723
    :pswitch_7
    :try_start_1
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 726
    move-result-object v0

    .line 727
    invoke-static {v5, v0}, Lw0a;->e(Ljava/lang/String;Lz0a;)V
    :try_end_1
    .catch Lgc9; {:try_start_1 .. :try_end_1} :catch_1

    .line 730
    goto/16 :goto_1b

    .line 732
    :catch_1
    const-string v6, "Failed parsing fontSize value: "

    .line 734
    invoke-static {v6, v5, v13}, Lat0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    goto/16 :goto_1b

    .line 739
    :pswitch_8
    invoke-static {v5}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    move-result-object v5

    .line 743
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    const-string v6, "all"

    .line 748
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    move-result v6

    .line 752
    if-nez v6, :cond_2d

    .line 754
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    move-result v5

    .line 758
    if-nez v5, :cond_2c

    .line 760
    goto/16 :goto_1b

    .line 762
    :cond_2c
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 765
    move-result-object v0

    .line 766
    iput v3, v0, Lz0a;->q:I

    .line 768
    goto/16 :goto_1b

    .line 770
    :cond_2d
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 773
    move-result-object v0

    .line 774
    const/4 v6, 0x1

    .line 775
    iput v6, v0, Lz0a;->q:I

    .line 777
    goto/16 :goto_1b

    .line 779
    :pswitch_9
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 782
    move-result-object v6

    .line 783
    sget-object v0, Lw0a;->j0:Ljava/util/regex/Pattern;

    .line 785
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 792
    move-result v7

    .line 793
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 796
    if-nez v7, :cond_2e

    .line 798
    const-string v0, "Invalid value for shear: "

    .line 800
    invoke-static {v0, v5, v13}, Lat0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    goto :goto_12

    .line 804
    :cond_2e
    const/4 v7, 0x1

    .line 805
    :try_start_2
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 815
    move-result v0

    .line 816
    const/high16 v7, -0x3d380000    # -100.0f

    .line 818
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 821
    move-result v0

    .line 822
    const/high16 v7, 0x42c80000    # 100.0f

    .line 824
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 827
    move-result v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 828
    goto :goto_12

    .line 829
    :catch_2
    move-exception v0

    .line 830
    new-instance v7, Ljava/lang/StringBuilder;

    .line 832
    const-string v9, "Failed to parse shear: "

    .line 834
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 837
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    move-result-object v5

    .line 844
    invoke-static {v13, v5, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 847
    :goto_12
    iput v8, v6, Lz0a;->s:F

    .line 849
    move-object v0, v6

    .line 850
    goto/16 :goto_1b

    .line 852
    :pswitch_a
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 855
    move-result-object v0

    .line 856
    :try_start_3
    invoke-static {v5, v3}, Lhd1;->a(Ljava/lang/String;Z)I

    .line 859
    move-result v6

    .line 860
    iput v6, v0, Lz0a;->b:I

    .line 862
    const/4 v6, 0x1

    .line 863
    iput-boolean v6, v0, Lz0a;->c:Z
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 865
    goto/16 :goto_1b

    .line 867
    :catch_3
    const-string v6, "Failed parsing color value: "

    .line 869
    invoke-static {v6, v5, v13}, Lat0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    goto/16 :goto_1b

    .line 874
    :pswitch_b
    const/4 v7, -0x1

    .line 875
    invoke-static {v5}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    move-result-object v5

    .line 879
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 885
    move-result v6

    .line 886
    sparse-switch v6, :sswitch_data_2

    .line 889
    :goto_13
    move v8, v7

    .line 890
    goto :goto_14

    .line 891
    :sswitch_16
    const-string v6, "text"

    .line 893
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    move-result v5

    .line 897
    if-nez v5, :cond_2f

    .line 899
    goto :goto_13

    .line 900
    :cond_2f
    const/4 v8, 0x5

    .line 901
    goto :goto_14

    .line 902
    :sswitch_17
    const-string v6, "base"

    .line 904
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 907
    move-result v5

    .line 908
    if-nez v5, :cond_30

    .line 910
    goto :goto_13

    .line 911
    :cond_30
    const/4 v8, 0x4

    .line 912
    goto :goto_14

    .line 913
    :sswitch_18
    const-string v6, "textContainer"

    .line 915
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    move-result v5

    .line 919
    if-nez v5, :cond_31

    .line 921
    goto :goto_13

    .line 922
    :cond_31
    const/4 v8, 0x3

    .line 923
    goto :goto_14

    .line 924
    :sswitch_19
    const-string v6, "delimiter"

    .line 926
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    move-result v5

    .line 930
    if-nez v5, :cond_32

    .line 932
    goto :goto_13

    .line 933
    :cond_32
    const/4 v8, 0x2

    .line 934
    goto :goto_14

    .line 935
    :sswitch_1a
    const-string v6, "container"

    .line 937
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    move-result v5

    .line 941
    if-nez v5, :cond_33

    .line 943
    goto :goto_13

    .line 944
    :cond_33
    const/4 v8, 0x1

    .line 945
    goto :goto_14

    .line 946
    :sswitch_1b
    const-string v6, "baseContainer"

    .line 948
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    move-result v5

    .line 952
    if-nez v5, :cond_34

    .line 954
    goto :goto_13

    .line 955
    :cond_34
    move v8, v3

    .line 956
    :goto_14
    packed-switch v8, :pswitch_data_2

    .line 959
    goto/16 :goto_1b

    .line 961
    :pswitch_c
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 964
    move-result-object v0

    .line 965
    const/4 v6, 0x3

    .line 966
    iput v6, v0, Lz0a;->m:I

    .line 968
    goto/16 :goto_1b

    .line 970
    :pswitch_d
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 973
    move-result-object v0

    .line 974
    const/4 v13, 0x4

    .line 975
    iput v13, v0, Lz0a;->m:I

    .line 977
    goto/16 :goto_1b

    .line 979
    :pswitch_e
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 982
    move-result-object v0

    .line 983
    const/4 v6, 0x1

    .line 984
    iput v6, v0, Lz0a;->m:I

    .line 986
    goto/16 :goto_1b

    .line 988
    :pswitch_f
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 991
    move-result-object v0

    .line 992
    const/4 v14, 0x2

    .line 993
    iput v14, v0, Lz0a;->m:I

    .line 995
    goto/16 :goto_1b

    .line 997
    :pswitch_10
    const-string v6, "style"

    .line 999
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1002
    move-result-object v7

    .line 1003
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    move-result v6

    .line 1007
    if-eqz v6, :cond_3e

    .line 1009
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 1012
    move-result-object v0

    .line 1013
    iput-object v5, v0, Lz0a;->l:Ljava/lang/String;

    .line 1015
    goto/16 :goto_1b

    .line 1017
    :pswitch_11
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 1020
    move-result-object v0

    .line 1021
    const-string v6, "bold"

    .line 1023
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1026
    move-result v5

    .line 1027
    iput v5, v0, Lz0a;->h:I

    .line 1029
    goto/16 :goto_1b

    .line 1031
    :pswitch_12
    const/4 v6, 0x3

    .line 1032
    const/4 v7, -0x1

    .line 1033
    const/4 v14, 0x2

    .line 1034
    invoke-static {v5}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    move-result-object v5

    .line 1038
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1044
    move-result v8

    .line 1045
    sparse-switch v8, :sswitch_data_3

    .line 1048
    :goto_15
    move v10, v7

    .line 1049
    goto :goto_16

    .line 1050
    :sswitch_1c
    const-string v8, "linethrough"

    .line 1052
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    move-result v5

    .line 1056
    if-nez v5, :cond_35

    .line 1058
    goto :goto_15

    .line 1059
    :cond_35
    move v10, v6

    .line 1060
    goto :goto_16

    .line 1061
    :sswitch_1d
    const-string v6, "nolinethrough"

    .line 1063
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    move-result v5

    .line 1067
    if-nez v5, :cond_36

    .line 1069
    goto :goto_15

    .line 1070
    :cond_36
    move v10, v14

    .line 1071
    goto :goto_16

    .line 1072
    :sswitch_1e
    const-string v6, "underline"

    .line 1074
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1077
    move-result v5

    .line 1078
    if-nez v5, :cond_37

    .line 1080
    goto :goto_15

    .line 1081
    :cond_37
    const/4 v10, 0x1

    .line 1082
    goto :goto_16

    .line 1083
    :sswitch_1f
    const-string v6, "nounderline"

    .line 1085
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    move-result v5

    .line 1089
    if-nez v5, :cond_38

    .line 1091
    goto :goto_15

    .line 1092
    :cond_38
    move v10, v3

    .line 1093
    :goto_16
    packed-switch v10, :pswitch_data_3

    .line 1096
    goto/16 :goto_1b

    .line 1098
    :pswitch_13
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 1101
    move-result-object v0

    .line 1102
    const/4 v15, 0x1

    .line 1103
    iput v15, v0, Lz0a;->f:I

    .line 1105
    goto/16 :goto_1b

    .line 1107
    :pswitch_14
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 1110
    move-result-object v0

    .line 1111
    iput v3, v0, Lz0a;->f:I

    .line 1113
    goto/16 :goto_1b

    .line 1115
    :pswitch_15
    const/4 v15, 0x1

    .line 1116
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 1119
    move-result-object v0

    .line 1120
    iput v15, v0, Lz0a;->g:I

    .line 1122
    goto/16 :goto_1b

    .line 1124
    :pswitch_16
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 1127
    move-result-object v0

    .line 1128
    iput v3, v0, Lz0a;->g:I

    .line 1130
    goto/16 :goto_1b

    .line 1132
    :pswitch_17
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 1135
    move-result-object v0

    .line 1136
    iput-object v5, v0, Lz0a;->t:Ljava/lang/String;

    .line 1138
    goto/16 :goto_1b

    .line 1140
    :pswitch_18
    const/4 v6, 0x3

    .line 1141
    const/4 v7, -0x1

    .line 1142
    const/4 v13, 0x4

    .line 1143
    const/4 v14, 0x2

    .line 1144
    const/4 v15, 0x1

    .line 1145
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v5}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    move-result-object v5

    .line 1153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1159
    move-result v16

    .line 1160
    sparse-switch v16, :sswitch_data_4

    .line 1163
    :goto_17
    move v9, v7

    .line 1164
    goto :goto_18

    .line 1165
    :sswitch_20
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1168
    move-result v5

    .line 1169
    if-nez v5, :cond_39

    .line 1171
    goto :goto_17

    .line 1172
    :cond_39
    move v9, v13

    .line 1173
    goto :goto_18

    .line 1174
    :sswitch_21
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    move-result v5

    .line 1178
    if-nez v5, :cond_3a

    .line 1180
    goto :goto_17

    .line 1181
    :cond_3a
    move v9, v6

    .line 1182
    goto :goto_18

    .line 1183
    :sswitch_22
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    move-result v5

    .line 1187
    if-nez v5, :cond_3b

    .line 1189
    goto :goto_17

    .line 1190
    :cond_3b
    move v9, v14

    .line 1191
    goto :goto_18

    .line 1192
    :sswitch_23
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1195
    move-result v5

    .line 1196
    if-nez v5, :cond_3c

    .line 1198
    goto :goto_17

    .line 1199
    :cond_3c
    move v9, v15

    .line 1200
    goto :goto_18

    .line 1201
    :sswitch_24
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    move-result v5

    .line 1205
    if-nez v5, :cond_3d

    .line 1207
    goto :goto_17

    .line 1208
    :cond_3d
    move v9, v3

    .line 1209
    :goto_18
    packed-switch v9, :pswitch_data_4

    .line 1212
    :goto_19
    move-object/from16 v5, v17

    .line 1214
    goto :goto_1a

    .line 1215
    :pswitch_19
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1217
    goto :goto_19

    .line 1218
    :pswitch_1a
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 1220
    goto :goto_19

    .line 1221
    :pswitch_1b
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1223
    goto :goto_19

    .line 1224
    :goto_1a
    iput-object v5, v0, Lz0a;->o:Landroid/text/Layout$Alignment;

    .line 1226
    goto :goto_1b

    .line 1227
    :pswitch_1c
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 1230
    move-result-object v0

    .line 1231
    iput-object v5, v0, Lz0a;->a:Ljava/lang/String;

    .line 1233
    goto :goto_1b

    .line 1234
    :pswitch_1d
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 1237
    move-result-object v0

    .line 1238
    iput-object v5, v0, Lz0a;->u:Ljava/lang/String;

    .line 1240
    goto :goto_1b

    .line 1241
    :pswitch_1e
    invoke-static {v0}, Lw0a;->a(Lz0a;)Lz0a;

    .line 1244
    move-result-object v0

    .line 1245
    const-string v6, "italic"

    .line 1247
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1250
    move-result v5

    .line 1251
    iput v5, v0, Lz0a;->i:I

    .line 1253
    :cond_3e
    :goto_1b
    add-int/lit8 v4, v4, 0x1

    .line 1255
    goto/16 :goto_0

    .line 1257
    :cond_3f
    return-object v0

    .line 1258
    nop

    .line 1259
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_10
        -0x4cd540d6 -> :sswitch_f
        -0x48ff636d -> :sswitch_e
        -0x3f826a28 -> :sswitch_d
        -0x3c1e50da -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2bc67c59 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 1329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_18
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 1367
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_15
        0x188db -> :sswitch_14
        0x32a007 -> :sswitch_13
        0x677c21c -> :sswitch_12
        0x68ac462 -> :sswitch_11
    .end sparse-switch

    .line 1389
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1403
    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_1b
        -0x187eb37f -> :sswitch_1a
        -0xeee99f9 -> :sswitch_19
        -0x81c562c -> :sswitch_18
        0x2e06d1 -> :sswitch_17
        0x36452d -> :sswitch_16
    .end sparse-switch

    .line 1429
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_c
    .end packed-switch

    .line 1445
    :sswitch_data_3
    .sparse-switch
        -0x57195dd5 -> :sswitch_1f
        -0x3d363934 -> :sswitch_1e
        0x36723ff0 -> :sswitch_1d
        0x641ec051 -> :sswitch_1c
    .end sparse-switch

    .line 1463
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 1475
    :sswitch_data_4
    .sparse-switch
        -0x514d33ab -> :sswitch_24
        0x188db -> :sswitch_23
        0x32a007 -> :sswitch_22
        0x677c21c -> :sswitch_21
        0x68ac462 -> :sswitch_20
    .end sparse-switch

    .line 1497
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method

.method public static j(Ljava/lang/String;Ll74;)J
    .locals 13

    .line 1
    sget-object v0, Lw0a;->Y:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0xe10

    .line 35
    mul-long/2addr v7, v9

    .line 36
    long-to-double v7, v7

    .line 37
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    move-result-wide v9

    .line 48
    const-wide/16 v11, 0x3c

    .line 50
    mul-long/2addr v9, v11

    .line 51
    long-to-double v9, v9

    .line 52
    add-double/2addr v7, v9

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    move-result-wide v9

    .line 64
    long-to-double v9, v9

    .line 65
    add-double/2addr v7, v9

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    const-wide/16 v1, 0x0

    .line 72
    if-eqz p0, :cond_0

    .line 74
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 77
    move-result-wide v9

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-wide v9, v1

    .line 80
    :goto_0
    add-double/2addr v7, v9

    .line 81
    const/4 p0, 0x5

    .line 82
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_1

    .line 88
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    move-result-wide v9

    .line 92
    long-to-float p0, v9

    .line 93
    iget v3, p1, Ll74;->a:F

    .line 95
    div-float/2addr p0, v3

    .line 96
    float-to-double v9, p0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-wide v9, v1

    .line 99
    :goto_1
    add-double/2addr v7, v9

    .line 100
    const/4 p0, 0x6

    .line 101
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_2

    .line 107
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    move-result-wide v0

    .line 111
    long-to-double v0, v0

    .line 112
    iget p0, p1, Ll74;->b:I

    .line 114
    int-to-double v2, p0

    .line 115
    div-double/2addr v0, v2

    .line 116
    iget p0, p1, Ll74;->a:F

    .line 118
    float-to-double p0, p0

    .line 119
    div-double v1, v0, p0

    .line 121
    :cond_2
    add-double/2addr v7, v1

    .line 122
    mul-double/2addr v7, v4

    .line 123
    double-to-long p0, v7

    .line 124
    return-wide p0

    .line 125
    :cond_3
    sget-object v0, Lw0a;->Z:Ljava/util/regex/Pattern;

    .line 127
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 137
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 147
    move-result-wide v8

    .line 148
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 158
    move-result v0

    .line 159
    const/4 v1, -0x1

    .line 160
    sparse-switch v0, :sswitch_data_0

    .line 163
    :goto_2
    move v2, v1

    .line 164
    goto :goto_3

    .line 165
    :sswitch_0
    const-string v0, "ms"

    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_8

    .line 173
    goto :goto_2

    .line 174
    :sswitch_1
    const-string v0, "t"

    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_4

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move v2, v3

    .line 184
    goto :goto_3

    .line 185
    :sswitch_2
    const-string v0, "m"

    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_5

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    move v2, v6

    .line 195
    goto :goto_3

    .line 196
    :sswitch_3
    const-string v0, "h"

    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_6

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move v2, v7

    .line 206
    goto :goto_3

    .line 207
    :sswitch_4
    const-string v0, "f"

    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_7

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    const/4 v2, 0x0

    .line 217
    :cond_8
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 220
    goto :goto_6

    .line 221
    :pswitch_0
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 226
    :goto_4
    div-double/2addr v8, p0

    .line 227
    goto :goto_6

    .line 228
    :pswitch_1
    iget p0, p1, Ll74;->c:I

    .line 230
    int-to-double p0, p0

    .line 231
    goto :goto_4

    .line 232
    :pswitch_2
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 234
    :goto_5
    mul-double/2addr v8, p0

    .line 235
    goto :goto_6

    .line 236
    :pswitch_3
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 241
    goto :goto_5

    .line 242
    :pswitch_4
    iget p0, p1, Ll74;->a:F

    .line 244
    float-to-double p0, p0

    .line 245
    goto :goto_4

    .line 246
    :goto_6
    mul-double/2addr v8, v4

    .line 247
    double-to-long p0, v8

    .line 248
    return-wide p0

    .line 249
    :cond_9
    new-instance p1, Lgc9;

    .line 251
    const-string v0, "Malformed time expression: "

    .line 253
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object p0

    .line 257
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 260
    throw p1

    .line 261
    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_4
        0x68 -> :sswitch_3
        0x6d -> :sswitch_2
        0x74 -> :sswitch_1
        0xda6 -> :sswitch_0
    .end sparse-switch

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;)Ld30;
    .locals 5

    .line 1
    const-string v0, "extent"

    .line 3
    invoke-static {p0, v0}, Lqa9;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v1, Lw0a;->l0:Ljava/util/regex/Pattern;

    .line 13
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    move-result v2

    .line 21
    const-string v3, "TtmlParser"

    .line 23
    if-nez v2, :cond_1

    .line 25
    const-string v1, "Ignoring non-pixel tts extent: "

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {v3, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    move-result v1

    .line 59
    new-instance v4, Ld30;

    .line 61
    invoke-direct {v4, v2, v1}, Ld30;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return-object v4

    .line 65
    :catch_0
    const-string v1, "Ignoring malformed tts extent: "

    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {v3, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    return-object v0
.end method


# virtual methods
.method public final d([BII)Lec9;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    :try_start_0
    iget-object v0, v0, Lw0a;->X:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/HashMap;

    .line 11
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    new-instance v5, Ljava/util/HashMap;

    .line 16
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 19
    new-instance v6, Ljava/util/HashMap;

    .line 21
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 24
    const-string v0, ""

    .line 26
    new-instance v7, Lx0a;

    .line 28
    const-string v8, ""

    .line 30
    const v16, -0x800001

    .line 33
    const/high16 v17, -0x80000000

    .line 35
    const v9, -0x800001

    .line 38
    const v10, -0x800001

    .line 41
    const/high16 v11, -0x80000000

    .line 43
    const/high16 v12, -0x80000000

    .line 45
    const v13, -0x800001

    .line 48
    const v14, -0x800001

    .line 51
    const/high16 v15, -0x80000000

    .line 53
    invoke-direct/range {v7 .. v17}, Lx0a;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 56
    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 61
    move-object/from16 v3, p1

    .line 63
    move/from16 v4, p2

    .line 65
    move/from16 v7, p3

    .line 67
    invoke-direct {v0, v3, v4, v7}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-interface {v1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 74
    new-instance v7, Ljava/util/ArrayDeque;

    .line 76
    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    .line 79
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 82
    move-result v0

    .line 83
    sget-object v4, Lw0a;->n0:Ll74;

    .line 85
    const/16 v8, 0xf

    .line 87
    const/4 v9, 0x0

    .line 88
    move v10, v9

    .line 89
    move v9, v8

    .line 90
    move-object v8, v3

    .line 91
    :goto_0
    const/4 v11, 0x1

    .line 92
    if-eq v0, v11, :cond_c

    .line 94
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lv0a;

    .line 100
    const/4 v12, 0x3

    .line 101
    const/4 v13, 0x2

    .line 102
    if-nez v10, :cond_9

    .line 104
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 107
    move-result-object v14
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 108
    const-string v15, "tt"

    .line 110
    if-ne v0, v13, :cond_5

    .line 112
    :try_start_1
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_0

    .line 118
    invoke-static {v1}, Lw0a;->f(Lorg/xmlpull/v1/XmlPullParser;)Ll74;

    .line 121
    move-result-object v4

    .line 122
    invoke-static {v1}, Lw0a;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 125
    move-result v9

    .line 126
    invoke-static {v1}, Lw0a;->k(Lorg/xmlpull/v1/XmlPullParser;)Ld30;

    .line 129
    move-result-object v3

    .line 130
    :cond_0
    move-object/from16 v18, v4

    .line 132
    move-object v4, v3

    .line 133
    move v3, v9

    .line 134
    move-object/from16 v9, v18

    .line 136
    invoke-static {v14}, Lw0a;->b(Ljava/lang/String;)Z

    .line 139
    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    const-string v12, "TtmlParser"

    .line 142
    if-nez v0, :cond_2

    .line 144
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    const-string v11, "Ignoring unsupported tag: "

    .line 151
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {v12, v0}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 170
    :cond_1
    :goto_2
    move-object/from16 v18, v9

    .line 172
    move v9, v3

    .line 173
    move-object v3, v4

    .line 174
    move-object/from16 v4, v18

    .line 176
    goto/16 :goto_3

    .line 178
    :cond_2
    const-string v0, "head"

    .line 180
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 186
    invoke-static/range {v1 .. v6}, Lw0a;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILd30;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 189
    goto :goto_2

    .line 190
    :cond_3
    :try_start_3
    invoke-static {v1, v11, v5, v9}, Lw0a;->h(Lorg/xmlpull/v1/XmlPullParser;Lv0a;Ljava/util/HashMap;Ll74;)Lv0a;

    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v7, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 197
    if-eqz v11, :cond_1

    .line 199
    iget-object v13, v11, Lv0a;->m:Ljava/util/ArrayList;

    .line 201
    if-nez v13, :cond_4

    .line 203
    new-instance v13, Ljava/util/ArrayList;

    .line 205
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 208
    iput-object v13, v11, Lv0a;->m:Ljava/util/ArrayList;

    .line 210
    :cond_4
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lgc9; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 213
    goto :goto_2

    .line 214
    :catch_0
    move-exception v0

    .line 215
    :try_start_4
    const-string v11, "Suppressing parser error"

    .line 217
    invoke-static {v12, v11, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    goto :goto_1

    .line 221
    :cond_5
    const/4 v13, 0x4

    .line 222
    if-ne v0, v13, :cond_7

    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lv0a;->a(Ljava/lang/String;)Lv0a;

    .line 234
    move-result-object v0

    .line 235
    iget-object v12, v11, Lv0a;->m:Ljava/util/ArrayList;

    .line 237
    if-nez v12, :cond_6

    .line 239
    new-instance v12, Ljava/util/ArrayList;

    .line 241
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 244
    iput-object v12, v11, Lv0a;->m:Ljava/util/ArrayList;

    .line 246
    :cond_6
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    goto :goto_3

    .line 250
    :cond_7
    if-ne v0, v12, :cond_b

    .line 252
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 262
    new-instance v8, Lb90;

    .line 264
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lv0a;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-direct {v8, v0, v2, v5, v6}, Lb90;-><init>(Lv0a;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 276
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 279
    goto :goto_3

    .line 280
    :cond_9
    if-ne v0, v13, :cond_a

    .line 282
    add-int/lit8 v10, v10, 0x1

    .line 284
    goto :goto_3

    .line 285
    :cond_a
    if-ne v0, v12, :cond_b

    .line 287
    add-int/lit8 v10, v10, -0x1

    .line 289
    :cond_b
    :goto_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 292
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 295
    move-result v0

    .line 296
    goto/16 :goto_0

    .line 298
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 301
    return-object v8

    .line 302
    :catch_1
    move-exception v0

    .line 303
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 305
    const-string v2, "Unexpected error when reading input."

    .line 307
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    throw v1

    .line 311
    :catch_2
    move-exception v0

    .line 312
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 314
    const-string v2, "Unable to decode source"

    .line 316
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    throw v1
.end method

.method public final q([BIILmc9;Lan1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lw0a;->d([BII)Lec9;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p4, p5}, Leg2;->j0(Lec9;Lmc9;Lan1;)V

    .line 8
    return-void
.end method
