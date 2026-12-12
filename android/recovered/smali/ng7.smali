.class public final Lng7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lmg7;

.field public static final j:[Ltj4;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmg7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lng7;->Companion:Lmg7;

    .line 8
    new-instance v0, Ly67;

    .line 10
    const/16 v1, 0xb

    .line 12
    invoke-direct {v0, v1}, Ly67;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ly67;

    .line 23
    const/16 v3, 0xc

    .line 25
    invoke-direct {v2, v3}, Ly67;-><init>(B)V

    .line 28
    invoke-static {v1, v2}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x9

    .line 34
    new-array v2, v2, [Ltj4;

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v2, v3

    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v0, v2, v3

    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v1, v2, v0

    .line 61
    const/16 v0, 0x8

    .line 63
    aput-object v4, v2, v0

    .line 65
    sput-object v2, Lng7;->j:[Ltj4;

    .line 67
    return-void
.end method

.method public synthetic constructor <init>(IIIJJJJLjava/util/List;Ljava/util/List;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput v1, p0, Lng7;->a:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p2, p0, Lng7;->a:I

    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 18
    iput v1, p0, Lng7;->b:I

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput p3, p0, Lng7;->b:I

    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    const-wide/16 v0, 0x0

    .line 27
    if-nez p2, :cond_2

    .line 29
    iput-wide v0, p0, Lng7;->c:J

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-wide p4, p0, Lng7;->c:J

    .line 34
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 36
    if-nez p2, :cond_3

    .line 38
    iput-wide v0, p0, Lng7;->d:J

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-wide p6, p0, Lng7;->d:J

    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 45
    if-nez p2, :cond_4

    .line 47
    iput-wide v0, p0, Lng7;->e:J

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-wide p8, p0, Lng7;->e:J

    .line 52
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 54
    if-nez p2, :cond_5

    .line 56
    iput-wide v0, p0, Lng7;->f:J

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    iput-wide p10, p0, Lng7;->f:J

    .line 61
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 63
    sget-object p3, Lhm2;->X:Lhm2;

    .line 65
    if-nez p2, :cond_6

    .line 67
    iput-object p3, p0, Lng7;->g:Ljava/util/List;

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    iput-object p12, p0, Lng7;->g:Ljava/util/List;

    .line 72
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 74
    if-nez p2, :cond_7

    .line 76
    iput-object p3, p0, Lng7;->h:Ljava/util/List;

    .line 78
    goto :goto_7

    .line 79
    :cond_7
    iput-object p13, p0, Lng7;->h:Ljava/util/List;

    .line 81
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 83
    if-nez p1, :cond_8

    .line 85
    iput-wide v0, p0, Lng7;->i:J

    .line 87
    return-void

    .line 88
    :cond_8
    move-wide/from16 p1, p14

    .line 90
    iput-wide p1, p0, Lng7;->i:J

    .line 92
    return-void
.end method

.method public synthetic constructor <init>(IIJJJJLjava/util/ArrayList;Ljava/util/List;I)V
    .locals 18

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    move-wide v6, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-wide v8, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-wide v10, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p7

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-wide v12, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p9

    :goto_5
    and-int/lit8 v1, v0, 0x40

    .line 103
    sget-object v2, Lhm2;->X:Lhm2;

    if-eqz v1, :cond_6

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    const-wide/16 v16, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v17}, Lng7;-><init>(IIJJJJLjava/util/List;Ljava/util/List;J)V

    return-void
.end method

.method public constructor <init>(IIJJJJLjava/util/List;Ljava/util/List;J)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput p1, p0, Lng7;->a:I

    .line 95
    iput p2, p0, Lng7;->b:I

    .line 96
    iput-wide p3, p0, Lng7;->c:J

    .line 97
    iput-wide p5, p0, Lng7;->d:J

    .line 98
    iput-wide p7, p0, Lng7;->e:J

    .line 99
    iput-wide p9, p0, Lng7;->f:J

    .line 100
    iput-object p11, p0, Lng7;->g:Ljava/util/List;

    .line 101
    iput-object p12, p0, Lng7;->h:Ljava/util/List;

    .line 102
    iput-wide p13, p0, Lng7;->i:J

    return-void
.end method

.method public static a(Lng7;IIJJJJLjava/util/List;Ljava/util/List;I)Lng7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p13

    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget v2, v0, Lng7;->a:I

    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v4, p1

    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget v2, v0, Lng7;->b:I

    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-wide v2, v0, Lng7;->c:J

    .line 31
    move-wide v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-wide/from16 v6, p3

    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 37
    if-eqz v2, :cond_3

    .line 39
    iget-wide v2, v0, Lng7;->d:J

    .line 41
    move-wide v8, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-wide/from16 v8, p5

    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 47
    if-eqz v2, :cond_4

    .line 49
    iget-wide v2, v0, Lng7;->e:J

    .line 51
    move-wide v10, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-wide/from16 v10, p7

    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 57
    if-eqz v2, :cond_5

    .line 59
    iget-wide v2, v0, Lng7;->f:J

    .line 61
    move-wide v12, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-wide/from16 v12, p9

    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 67
    if-eqz v2, :cond_6

    .line 69
    iget-object v2, v0, Lng7;->g:Ljava/util/List;

    .line 71
    move-object v14, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v14, p11

    .line 75
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 77
    if-eqz v1, :cond_7

    .line 79
    iget-object v1, v0, Lng7;->h:Ljava/util/List;

    .line 81
    move-object v15, v1

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v15, p12

    .line 85
    :goto_7
    iget-wide v1, v0, Lng7;->i:J

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    new-instance v3, Lng7;

    .line 98
    move-wide/from16 v16, v1

    .line 100
    invoke-direct/range {v3 .. v17}, Lng7;-><init>(IIJJJJLjava/util/List;Ljava/util/List;J)V

    .line 103
    return-object v3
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
    instance-of v1, p1, Lng7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lng7;

    .line 13
    iget v1, p0, Lng7;->a:I

    .line 15
    iget v3, p1, Lng7;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lng7;->b:I

    .line 22
    iget v3, p1, Lng7;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lng7;->c:J

    .line 29
    iget-wide v5, p1, Lng7;->c:J

    .line 31
    cmp-long v1, v3, v5

    .line 33
    if-eqz v1, :cond_4

    .line 35
    return v2

    .line 36
    :cond_4
    iget-wide v3, p0, Lng7;->d:J

    .line 38
    iget-wide v5, p1, Lng7;->d:J

    .line 40
    cmp-long v1, v3, v5

    .line 42
    if-eqz v1, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-wide v3, p0, Lng7;->e:J

    .line 47
    iget-wide v5, p1, Lng7;->e:J

    .line 49
    cmp-long v1, v3, v5

    .line 51
    if-eqz v1, :cond_6

    .line 53
    return v2

    .line 54
    :cond_6
    iget-wide v3, p0, Lng7;->f:J

    .line 56
    iget-wide v5, p1, Lng7;->f:J

    .line 58
    cmp-long v1, v3, v5

    .line 60
    if-eqz v1, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lng7;->g:Ljava/util/List;

    .line 65
    iget-object v3, p1, Lng7;->g:Ljava/util/List;

    .line 67
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lng7;->h:Ljava/util/List;

    .line 76
    iget-object v3, p1, Lng7;->h:Ljava/util/List;

    .line 78
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 84
    return v2

    .line 85
    :cond_9
    iget-wide v3, p0, Lng7;->i:J

    .line 87
    iget-wide p0, p1, Lng7;->i:J

    .line 89
    cmp-long p0, v3, p0

    .line 91
    if-eqz p0, :cond_a

    .line 93
    return v2

    .line 94
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lng7;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lng7;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lng7;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lng7;->d:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lng7;->e:J

    .line 30
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lng7;->f:J

    .line 36
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lng7;->g:Ljava/util/List;

    .line 42
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lng7;->h:Ljava/util/List;

    .line 48
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 51
    move-result v0

    .line 52
    iget-wide v1, p0, Lng7;->i:J

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", best="

    .line 3
    const-string v1, ", minutesWeek="

    .line 5
    const-string v2, "ProfileStatsData(streak="

    .line 7
    iget v3, p0, Lng7;->a:I

    .line 9
    iget v4, p0, Lng7;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lng7;->c:J

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", minutesMonth="

    .line 22
    const-string v2, ", minutesTotal="

    .line 24
    iget-wide v3, p0, Lng7;->d:J

    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 29
    iget-wide v1, p0, Lng7;->e:J

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ", plays="

    .line 36
    const-string v2, ", topSongs="

    .line 38
    iget-wide v3, p0, Lng7;->f:J

    .line 40
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 43
    iget-object v1, p0, Lng7;->g:Ljava/util/List;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", topArtists="

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v1, p0, Lng7;->h:Ljava/util/List;

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const-string v1, ", at="

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ")"

    .line 65
    iget-wide v2, p0, Lng7;->i:J

    .line 67
    invoke-static {v0, v2, v3, v1}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
