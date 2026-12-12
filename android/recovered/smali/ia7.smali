.class public final Lia7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lha7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lha7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lia7;->Companion:Lha7;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JIIZJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-ne v1, v0, :cond_1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lia7;->a:Ljava/lang/String;

    .line 12
    iput-wide p3, p0, Lia7;->b:J

    .line 14
    iput p5, p0, Lia7;->c:I

    .line 16
    iput p6, p0, Lia7;->d:I

    .line 18
    iput-boolean p7, p0, Lia7;->e:Z

    .line 20
    and-int/lit8 p1, p1, 0x20

    .line 22
    if-nez p1, :cond_0

    .line 24
    const-wide/16 p1, 0x0

    .line 26
    iput-wide p1, p0, Lia7;->f:J

    .line 28
    return-void

    .line 29
    :cond_0
    iput-wide p8, p0, Lia7;->f:J

    .line 31
    return-void

    .line 32
    :cond_1
    sget-object p0, Lga7;->a:Lga7;

    .line 34
    invoke-virtual {p0}, Lga7;->d()Laf8;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, v1, p0}, Lri2;->p0(IILaf8;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;JIIZJ)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lia7;->a:Ljava/lang/String;

    .line 45
    iput-wide p2, p0, Lia7;->b:J

    .line 46
    iput p4, p0, Lia7;->c:I

    .line 47
    iput p5, p0, Lia7;->d:I

    .line 48
    iput-boolean p6, p0, Lia7;->e:Z

    .line 49
    iput-wide p7, p0, Lia7;->f:J

    return-void
.end method

.method public static a(Lia7;J)Lia7;
    .locals 9

    .line 1
    iget-object v1, p0, Lia7;->a:Ljava/lang/String;

    .line 3
    iget-wide v2, p0, Lia7;->b:J

    .line 5
    iget v4, p0, Lia7;->c:I

    .line 7
    iget v5, p0, Lia7;->d:I

    .line 9
    iget-boolean v6, p0, Lia7;->e:Z

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Lia7;

    .line 19
    move-wide v7, p1

    .line 20
    invoke-direct/range {v0 .. v8}, Lia7;-><init>(Ljava/lang/String;JIIZJ)V

    .line 23
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lia7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lia7;

    .line 13
    iget-object v1, p0, Lia7;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lia7;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lia7;->b:J

    .line 26
    iget-wide v5, p1, Lia7;->b:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget v1, p0, Lia7;->c:I

    .line 35
    iget v3, p1, Lia7;->c:I

    .line 37
    if-eq v1, v3, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    iget v1, p0, Lia7;->d:I

    .line 42
    iget v3, p1, Lia7;->d:I

    .line 44
    if-eq v1, v3, :cond_5

    .line 46
    return v2

    .line 47
    :cond_5
    iget-boolean v1, p0, Lia7;->e:Z

    .line 49
    iget-boolean v3, p1, Lia7;->e:Z

    .line 51
    if-eq v1, v3, :cond_6

    .line 53
    return v2

    .line 54
    :cond_6
    iget-wide v3, p0, Lia7;->f:J

    .line 56
    iget-wide p0, p1, Lia7;->f:J

    .line 58
    cmp-long p0, v3, p0

    .line 60
    if-eqz p0, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lia7;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lia7;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lia7;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lia7;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lia7;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-wide v1, p0, Lia7;->f:J

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "PosterVideo(uri="

    .line 3
    const-string v1, ", durationMs="

    .line 5
    iget-object v2, p0, Lia7;->a:Ljava/lang/String;

    .line 7
    iget-wide v3, p0, Lia7;->b:J

    .line 9
    invoke-static {v0, v2, v1, v3, v4}, Ldr1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", width="

    .line 15
    const-string v2, ", height="

    .line 17
    iget v3, p0, Lia7;->c:I

    .line 19
    iget v4, p0, Lia7;->d:I

    .line 21
    invoke-static {v3, v4, v1, v2, v0}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    const-string v1, ", hasAudio="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-boolean v1, p0, Lia7;->e:Z

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ", startMs="

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ")"

    .line 41
    iget-wide v2, p0, Lia7;->f:J

    .line 43
    invoke-static {v0, v2, v3, v1}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
