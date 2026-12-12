.class public final Ls25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lr25;

.field public static final g:[Ltj4;


# instance fields
.field public final a:Lb65;

.field public final b:J

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr25;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls25;->Companion:Lr25;

    .line 8
    new-instance v0, Ldx4;

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-direct {v0, v1}, Ldx4;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

    .line 22
    new-array v1, v1, [Ltj4;

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v0, v1, v2

    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v1, v0

    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v3, v1, v0

    .line 43
    sput-object v1, Ls25;->g:[Ltj4;

    .line 45
    return-void
.end method

.method public synthetic constructor <init>(ILb65;JZLjava/util/List;JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object v1, p0, Ls25;->a:Lb65;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Ls25;->a:Lb65;

    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    if-nez p2, :cond_1

    .line 20
    iput-wide v2, p0, Ls25;->b:J

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-wide p3, p0, Ls25;->b:J

    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 27
    if-nez p2, :cond_2

    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p0, Ls25;->c:Z

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-boolean p5, p0, Ls25;->c:Z

    .line 35
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 37
    if-nez p2, :cond_3

    .line 39
    sget-object p2, Lhm2;->X:Lhm2;

    .line 41
    iput-object p2, p0, Ls25;->d:Ljava/util/List;

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iput-object p6, p0, Ls25;->d:Ljava/util/List;

    .line 46
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 48
    if-nez p2, :cond_4

    .line 50
    iput-wide v2, p0, Ls25;->e:J

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    iput-wide p7, p0, Ls25;->e:J

    .line 55
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 57
    if-nez p1, :cond_5

    .line 59
    iput-object v1, p0, Ls25;->f:Ljava/lang/String;

    .line 61
    return-void

    .line 62
    :cond_5
    iput-object p9, p0, Ls25;->f:Ljava/lang/String;

    .line 64
    return-void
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
    instance-of v1, p1, Ls25;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ls25;

    .line 13
    iget-object v1, p0, Ls25;->a:Lb65;

    .line 15
    iget-object v3, p1, Ls25;->a:Lb65;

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
    iget-wide v3, p0, Ls25;->b:J

    .line 26
    iget-wide v5, p1, Ls25;->b:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-boolean v1, p0, Ls25;->c:Z

    .line 35
    iget-boolean v3, p1, Ls25;->c:Z

    .line 37
    if-eq v1, v3, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Ls25;->d:Ljava/util/List;

    .line 42
    iget-object v3, p1, Ls25;->d:Ljava/util/List;

    .line 44
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Ls25;->e:J

    .line 53
    iget-wide v5, p1, Ls25;->e:J

    .line 55
    cmp-long v1, v3, v5

    .line 57
    if-eqz v1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object p0, p0, Ls25;->f:Ljava/lang/String;

    .line 62
    iget-object p1, p1, Ls25;->f:Ljava/lang/String;

    .line 64
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ls25;->a:Lb65;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lb65;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-wide v3, p0, Ls25;->b:J

    .line 17
    invoke-static {v3, v4, v1, v2}, Ldr1;->d(JII)I

    .line 20
    move-result v1

    .line 21
    iget-boolean v3, p0, Ls25;->c:Z

    .line 23
    invoke-static {v1, v2, v3}, Lgi6;->d(IIZ)I

    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Ls25;->d:Ljava/util/List;

    .line 29
    invoke-static {v1, v2, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 32
    move-result v1

    .line 33
    iget-wide v3, p0, Ls25;->e:J

    .line 35
    invoke-static {v3, v4, v1, v2}, Ldr1;->d(JII)I

    .line 38
    move-result v1

    .line 39
    iget-object p0, p0, Ls25;->f:Ljava/lang/String;

    .line 41
    if-nez p0, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 47
    move-result v0

    .line 48
    :goto_1
    add-int/2addr v1, v0

    .line 49
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "LivePlay(song="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ls25;->a:Lb65;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", pos="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Ls25;->b:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", playing="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Ls25;->c:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", queue="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Ls25;->d:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", at="

    .line 45
    const-string v2, ", by="

    .line 47
    iget-wide v3, p0, Ls25;->e:J

    .line 49
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 52
    const-string v1, ")"

    .line 54
    iget-object p0, p0, Ls25;->f:Ljava/lang/String;

    .line 56
    invoke-static {v0, p0, v1}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
