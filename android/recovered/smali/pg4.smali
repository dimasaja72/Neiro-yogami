.class public final Lpg4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final e:Lpg4;


# instance fields
.field public final a:Le93;

.field public final b:Le93;

.field public final c:Le93;

.field public final d:Le93;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpg4;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x3f

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lpg4;-><init>(Le93;Le93;Le93;Le93;I)V

    .line 12
    sput-object v0, Lpg4;->e:Lpg4;

    .line 14
    return-void
.end method

.method public constructor <init>(Le93;Le93;Le93;Le93;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x10

    .line 14
    if-eqz v0, :cond_2

    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x20

    .line 19
    if-eqz p5, :cond_3

    .line 21
    move-object p4, v1

    .line 22
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lpg4;->a:Le93;

    .line 27
    iput-object p2, p0, Lpg4;->b:Le93;

    .line 29
    iput-object p3, p0, Lpg4;->c:Le93;

    .line 31
    iput-object p4, p0, Lpg4;->d:Le93;

    .line 33
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lpg4;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lpg4;

    .line 11
    iget-object v0, p1, Lpg4;->a:Le93;

    .line 13
    iget-object v1, p0, Lpg4;->a:Le93;

    .line 15
    if-ne v1, v0, :cond_2

    .line 17
    iget-object v0, p0, Lpg4;->b:Le93;

    .line 19
    iget-object v1, p1, Lpg4;->b:Le93;

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    iget-object v0, p0, Lpg4;->c:Le93;

    .line 25
    iget-object v1, p1, Lpg4;->c:Le93;

    .line 27
    if-ne v0, v1, :cond_2

    .line 29
    iget-object p0, p0, Lpg4;->d:Le93;

    .line 31
    iget-object p1, p1, Lpg4;->d:Le93;

    .line 33
    if-ne p0, p1, :cond_2

    .line 35
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpg4;->a:Le93;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v2, p0, Lpg4;->b:Le93;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit16 v1, v1, 0x745f

    .line 27
    iget-object v2, p0, Lpg4;->c:Le93;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v0

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 40
    iget-object p0, p0, Lpg4;->d:Le93;

    .line 42
    if-eqz p0, :cond_3

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v0

    .line 48
    :cond_3
    add-int/2addr v1, v0

    .line 49
    return v1
.end method
