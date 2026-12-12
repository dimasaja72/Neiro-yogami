.class public final Ln16;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lm16;

.field public static final f:[Ltj4;


# instance fields
.field public final a:Lw16;

.field public final b:I

.field public final c:Ly97;

.field public final d:I

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lm16;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln16;->Companion:Lm16;

    .line 8
    new-instance v0, Lh16;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lh16;-><init>(B)V

    .line 14
    sget-object v2, Lpn4;->X:Lpn4;

    .line 16
    invoke-static {v2, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lh16;

    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-direct {v3, v4}, Lh16;-><init>(B)V

    .line 26
    invoke-static {v2, v3}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x5

    .line 31
    new-array v3, v3, [Ltj4;

    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v0, v3, v5

    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v5, v3, v0

    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v2, v3, v0

    .line 43
    aput-object v5, v3, v1

    .line 45
    aput-object v5, v3, v4

    .line 47
    sput-object v3, Ln16;->f:[Ltj4;

    .line 49
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 7

    .line 62
    sget-object v1, Lw16;->Y:Lw16;

    .line 63
    sget-object v3, Ly97;->Y:Ly97;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/16 v2, 0xa

    move-object v0, p0

    .line 64
    invoke-direct/range {v0 .. v6}, Ln16;-><init>(Lw16;ILy97;IJ)V

    return-void
.end method

.method public synthetic constructor <init>(ILw16;ILy97;IJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object p2, Lw16;->Y:Lw16;

    .line 10
    :cond_0
    iput-object p2, p0, Ln16;->a:Lw16;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    const/16 p2, 0xa

    .line 18
    iput p2, p0, Ln16;->b:I

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p3, p0, Ln16;->b:I

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_2

    .line 27
    sget-object p2, Ly97;->Y:Ly97;

    .line 29
    iput-object p2, p0, Ln16;->c:Ly97;

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-object p4, p0, Ln16;->c:Ly97;

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 36
    if-nez p2, :cond_3

    .line 38
    const/4 p2, 0x0

    .line 39
    iput p2, p0, Ln16;->d:I

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iput p5, p0, Ln16;->d:I

    .line 44
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 46
    if-nez p1, :cond_4

    .line 48
    const-wide/16 p1, -0x1

    .line 50
    iput-wide p1, p0, Ln16;->e:J

    .line 52
    return-void

    .line 53
    :cond_4
    iput-wide p6, p0, Ln16;->e:J

    .line 55
    return-void
.end method

.method public constructor <init>(Lw16;ILy97;IJ)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Ln16;->a:Lw16;

    .line 58
    iput p2, p0, Ln16;->b:I

    .line 59
    iput-object p3, p0, Ln16;->c:Ly97;

    .line 60
    iput p4, p0, Ln16;->d:I

    .line 61
    iput-wide p5, p0, Ln16;->e:J

    return-void
.end method

.method public static a(Ln16;Lw16;ILy97;IJI)Ln16;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Ln16;->a:Lw16;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget p2, p0, Ln16;->b:I

    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p3, p0, Ln16;->c:Ly97;

    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget p4, p0, Ln16;->d:I

    .line 28
    :cond_3
    move v4, p4

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 31
    if-eqz p1, :cond_4

    .line 33
    iget-wide p5, p0, Ln16;->e:J

    .line 35
    :cond_4
    move-wide v5, p5

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v0, Ln16;

    .line 47
    invoke-direct/range {v0 .. v6}, Ln16;-><init>(Lw16;ILy97;IJ)V

    .line 50
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ln16;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ln16;

    .line 13
    iget-object v1, p0, Ln16;->a:Lw16;

    .line 15
    iget-object v3, p1, Ln16;->a:Lw16;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Ln16;->b:I

    .line 22
    iget v3, p1, Ln16;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Ln16;->c:Ly97;

    .line 29
    iget-object v3, p1, Ln16;->c:Ly97;

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Ln16;->d:I

    .line 36
    iget v3, p1, Ln16;->d:I

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-wide v3, p0, Ln16;->e:J

    .line 43
    iget-wide p0, p1, Ln16;->e:J

    .line 45
    cmp-long p0, v3, p0

    .line 47
    if-eqz p0, :cond_6

    .line 49
    return v2

    .line 50
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ln16;->a:Lw16;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ln16;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ln16;->c:Ly97;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Ln16;->d:I

    .line 26
    invoke-static {v0, v2, v1}, Lat0;->e(III)I

    .line 29
    move-result v0

    .line 30
    iget-wide v1, p0, Ln16;->e:J

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MotionChoice(output="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ln16;->a:Lw16;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", lengthSec="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Ln16;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", sound="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ln16;->c:Ly97;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", songIndex="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Ln16;->d:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", songStartMs="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ")"

    .line 50
    iget-wide v2, p0, Ln16;->e:J

    .line 52
    invoke-static {v0, v2, v3, v1}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
