.class public final Lfb1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lfb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfb1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfb1;->a:Lfb1;

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lxz2;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lbw;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 10
    new-instance v1, Lt24;

    .line 12
    const/4 v2, 0x2

    .line 13
    const/16 v3, 0x3e7

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v4}, Lr24;-><init>(III)V

    .line 19
    new-instance v3, Lbw;

    .line 21
    invoke-direct {v3, v1, v4}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 24
    new-instance v1, Lp11;

    .line 26
    invoke-direct {v1, p0, v2}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 29
    new-instance p0, Lfy9;

    .line 31
    invoke-direct {p0, v3, v1}, Lfy9;-><init>(Loe8;Le93;)V

    .line 34
    new-array v1, v2, [Loe8;

    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v0, v1, v2

    .line 39
    aput-object p0, v1, v4

    .line 41
    new-instance p0, Lbw;

    .line 43
    invoke-direct {p0, v1, v2}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 46
    new-instance v0, Lz88;

    .line 48
    const/16 v1, 0x13

    .line 50
    invoke-direct {v0, v1}, Lz88;-><init>(B)V

    .line 53
    new-instance v1, Lxz2;

    .line 55
    new-instance v2, Lz88;

    .line 57
    const/16 v3, 0x14

    .line 59
    invoke-direct {v2, v3}, Lz88;-><init>(B)V

    .line 62
    invoke-direct {v1, p0, v2, v0}, Lxz2;-><init>(Loe8;Le93;Le93;)V

    .line 65
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xc8

    .line 15
    if-gt v0, v1, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static c(Lt75;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lt75;->a:I

    .line 6
    const/4 v1, 0x5

    .line 7
    if-gt v0, v1, :cond_0

    .line 9
    iget v0, p0, Lt75;->b:I

    .line 11
    const/16 v1, 0xa

    .line 13
    if-gt v0, v1, :cond_0

    .line 15
    iget v0, p0, Lt75;->c:I

    .line 17
    const/4 v1, 0x1

    .line 18
    if-gt v0, v1, :cond_0

    .line 20
    iget p0, p0, Lt75;->d:I

    .line 22
    const/16 v0, 0x32

    .line 24
    if-gt p0, v0, :cond_0

    .line 26
    return v1

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
