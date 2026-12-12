.class public final Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljn7;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljn6;

    .line 3
    const-string v1, "SM-T580"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v1, Landroid/util/Range;

    .line 11
    const/16 v3, 0x15

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0x1a

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v1, v3, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 26
    move-object v5, v1

    .line 27
    new-instance v1, Ljn6;

    .line 29
    const-string v6, "SM-J710MN"

    .line 31
    invoke-direct {v1, v6, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    move-object v5, v2

    .line 35
    new-instance v2, Ljn6;

    .line 37
    const-string v6, "SM-A320FL"

    .line 39
    invoke-direct {v2, v6, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    move-object v6, v3

    .line 43
    new-instance v3, Ljn6;

    .line 45
    const-string v7, "SM-G570M"

    .line 47
    invoke-direct {v3, v7, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    move-object v7, v4

    .line 51
    new-instance v4, Ljn6;

    .line 53
    const-string v8, "SM-G610F"

    .line 55
    invoke-direct {v4, v8, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    new-instance v5, Landroid/util/Range;

    .line 60
    invoke-direct {v5, v6, v7}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 63
    move-object v6, v5

    .line 64
    new-instance v5, Ljn6;

    .line 66
    const-string v7, "SM-G610M"

    .line 68
    invoke-direct {v5, v7, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    filled-new-array/range {v0 .. v5}, [Ljn6;

    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 77
    const/4 v2, 0x6

    .line 78
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 81
    move-result v2

    .line 82
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 85
    invoke-static {v1, v0}, Lsk5;->m0(Ljava/util/AbstractMap;[Ljn6;)V

    .line 88
    sput-object v1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/LinkedHashMap;

    .line 90
    return-void
.end method

.method public static b(Lge9;)Landroid/util/Size;
    .locals 2

    .line 1
    invoke-static {}, Lcf2;->M()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Landroid/util/Size;

    .line 22
    const/16 v0, 0xcc0

    .line 24
    const/16 v1, 0x72c

    .line 26
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Landroid/util/Size;

    .line 32
    const/16 v0, 0x500

    .line 34
    const/16 v1, 0x2d0

    .line 36
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Landroid/util/Size;

    .line 42
    const/16 v0, 0x780

    .line 44
    const/16 v1, 0x438

    .line 46
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 49
    return-object p0

    .line 50
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method
