.class public abstract Lny8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;

.field public static final b:Lju7;

.field public static final c:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "(https?://[^\\s<>\"\']+|spotify:[A-Za-z]+(:[A-Za-z0-9._-]+)+)"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lju7;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lny8;->a:Lju7;

    .line 11
    new-instance v0, Lju7;

    .line 13
    const-string v1, "^[A-Za-z0-9]{22}$"

    .line 15
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 18
    sput-object v0, Lny8;->b:Lju7;

    .line 20
    new-instance v0, Lju7;

    .line 22
    const-string v1, "open\\.spotify\\.com/(?:[a-z-]+/)*?(playlist|album)/([A-Za-z0-9]{22})"

    .line 24
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 27
    sput-object v0, Lny8;->c:Lju7;

    .line 29
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lny8;->a:Lju7;

    .line 6
    invoke-static {v0, p0}, Lju7;->a(Lju7;Ljava/lang/CharSequence;)Lcl5;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_6

    .line 12
    invoke-virtual {p0}, Lcl5;->c()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_5

    .line 22
    invoke-static {p0}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 25
    move-result v0

    .line 26
    const-string v1, ".,;:!?"

    .line 28
    invoke-static {v1, v0}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-static {v2, p0}, Lva9;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v1, 0x29

    .line 42
    if-ne v0, v1, :cond_5

    .line 44
    const/4 v0, 0x0

    .line 45
    move v3, v0

    .line 46
    move v4, v3

    .line 47
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    move-result v5

    .line 51
    if-ge v3, v5, :cond_2

    .line 53
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 56
    move-result v5

    .line 57
    const/16 v6, 0x28

    .line 59
    if-ne v5, v6, :cond_1

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 63
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v3, v0

    .line 67
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    move-result v5

    .line 71
    if-ge v0, v5, :cond_4

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 76
    move-result v5

    .line 77
    if-ne v5, v1, :cond_3

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 81
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    if-ge v4, v3, :cond_5

    .line 86
    invoke-static {v2, p0}, Lva9;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    move-result v0

    .line 95
    if-lez v0, :cond_6

    .line 97
    return-object p0

    .line 98
    :cond_6
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method
