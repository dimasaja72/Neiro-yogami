.class public final Lc90;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lc90;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc90;-><init>(I)V

    .line 7
    new-instance v1, Lc90;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lc90;-><init>(I)V

    .line 13
    new-instance v2, Lc90;

    .line 15
    const/4 v3, 0x6

    .line 16
    invoke-direct {v2, v3}, Lc90;-><init>(I)V

    .line 19
    new-instance v3, Lc90;

    .line 21
    const/4 v4, 0x5

    .line 22
    invoke-direct {v3, v4}, Lc90;-><init>(I)V

    .line 25
    new-instance v4, Lc90;

    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v4, v5}, Lc90;-><init>(I)V

    .line 31
    new-instance v5, Lc90;

    .line 33
    const/4 v6, 0x3

    .line 34
    invoke-direct {v5, v6}, Lc90;-><init>(I)V

    .line 37
    new-instance v6, Lc90;

    .line 39
    const/16 v7, 0x8

    .line 41
    invoke-direct {v6, v7}, Lc90;-><init>(I)V

    .line 44
    new-instance v7, Lc90;

    .line 46
    const/4 v8, 0x7

    .line 47
    invoke-direct {v7, v8}, Lc90;-><init>(I)V

    .line 50
    filled-new-array/range {v0 .. v7}, [Lc90;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lc90;->b:Ljava/util/List;

    .line 60
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-byte p1, p0, Lc90;->a:B

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lc90;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lc90;

    .line 8
    iget-byte p1, p1, Lc90;->a:B

    .line 10
    iget-byte p0, p0, Lc90;->a:B

    .line 12
    if-eq p0, p1, :cond_1

    .line 14
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lc90;->a:B

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "AwbMode(value="

    .line 3
    const-string v1, ")"

    .line 5
    iget-byte p0, p0, Lc90;->a:B

    .line 7
    invoke-static {v0, p0, v1}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
