.class public final Lj92;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final e:Lj92;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr61;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr61;-><init>(I)V

    .line 7
    invoke-virtual {v0}, Lr61;->d()Lj92;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lj92;->e:Lj92;

    .line 13
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 15
    const/16 v0, 0x24

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lj92;->f:Ljava/lang/String;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lj92;->g:Ljava/lang/String;

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lj92;->h:Ljava/lang/String;

    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lj92;->i:Ljava/lang/String;

    .line 44
    return-void
.end method

.method public constructor <init>(Lr61;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget v0, p1, Lr61;->Y:I

    .line 6
    iput v0, p0, Lj92;->a:I

    .line 8
    iget v0, p1, Lr61;->Z:I

    .line 10
    iput v0, p0, Lj92;->b:I

    .line 12
    iget v0, p1, Lr61;->i0:I

    .line 14
    iput v0, p0, Lj92;->c:I

    .line 16
    iget-object p1, p1, Lr61;->j0:Ljava/lang/Object;

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lj92;->d:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj92;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj92;

    .line 13
    iget v1, p0, Lj92;->a:I

    .line 15
    iget v3, p1, Lj92;->a:I

    .line 17
    if-ne v1, v3, :cond_2

    .line 19
    iget v1, p0, Lj92;->b:I

    .line 21
    iget v3, p1, Lj92;->b:I

    .line 23
    if-ne v1, v3, :cond_2

    .line 25
    iget v1, p0, Lj92;->c:I

    .line 27
    iget v3, p1, Lj92;->c:I

    .line 29
    if-ne v1, v3, :cond_2

    .line 31
    iget-object p0, p0, Lj92;->d:Ljava/lang/String;

    .line 33
    iget-object p1, p1, Lj92;->d:Ljava/lang/String;

    .line 35
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x20f

    .line 3
    iget v1, p0, Lj92;->a:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v1, p0, Lj92;->b:I

    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v1, p0, Lj92;->c:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-object p0, p0, Lj92;->d:Ljava/lang/String;

    .line 20
    if-nez p0, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result p0

    .line 28
    :goto_0
    add-int/2addr v0, p0

    .line 29
    return v0
.end method
