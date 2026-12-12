.class public final Lzn8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lzn8;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzn8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzn8;->a:Lzn8;

    .line 8
    new-instance v0, Lt24;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x10

    .line 13
    invoke-direct {v0, v1, v2, v1}, Lr24;-><init>(III)V

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    const/16 v2, 0xa

    .line 20
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :goto_0
    move-object v2, v0

    .line 32
    check-cast v2, Ls24;

    .line 34
    iget-boolean v3, v2, Ls24;->Z:Z

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-virtual {v2}, Ls24;->nextInt()I

    .line 41
    move-result v2

    .line 42
    mul-int/lit8 v2, v2, 0x3c

    .line 44
    div-int/lit8 v2, v2, 0x4

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sput-object v1, Lzn8;->b:Ljava/util/ArrayList;

    .line 56
    return-void
.end method

.method public static a(I)I
    .locals 2

    .line 1
    add-int/lit8 p0, p0, 0x2

    .line 3
    const/4 v0, 0x5

    .line 4
    div-int/2addr p0, v0

    .line 5
    mul-int/2addr p0, v0

    .line 6
    const/16 v1, 0xf0

    .line 8
    invoke-static {p0, v0, v1}, Lcf2;->q(III)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method
