.class public final Lgaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lfaa;

.field public static final n:[Ltj4;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lcy1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfaa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgaa;->Companion:Lfaa;

    .line 8
    new-instance v0, Lg7a;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lg7a;-><init>(B)V

    .line 14
    sget-object v2, Lpn4;->X:Lpn4;

    .line 16
    invoke-static {v2, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0xd

    .line 22
    new-array v2, v2, [Ltj4;

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v2, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v4, v2, v3

    .line 34
    aput-object v4, v2, v1

    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object v4, v2, v1

    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object v4, v2, v1

    .line 42
    const/4 v1, 0x6

    .line 43
    aput-object v4, v2, v1

    .line 45
    const/4 v1, 0x7

    .line 46
    aput-object v4, v2, v1

    .line 48
    const/16 v1, 0x8

    .line 50
    aput-object v4, v2, v1

    .line 52
    const/16 v1, 0x9

    .line 54
    aput-object v4, v2, v1

    .line 56
    const/16 v1, 0xa

    .line 58
    aput-object v4, v2, v1

    .line 60
    const/16 v1, 0xb

    .line 62
    aput-object v4, v2, v1

    .line 64
    const/16 v1, 0xc

    .line 66
    aput-object v0, v2, v1

    .line 68
    sput-object v2, Lgaa;->n:[Ltj4;

    .line 70
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JJJIIIIIIILcy1;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xffe

    .line 3
    const/16 v1, 0xffe

    .line 5
    if-ne v1, v0, :cond_2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    const/4 p2, 0x1

    .line 15
    :cond_0
    iput p2, p0, Lgaa;->a:I

    .line 17
    iput-object p3, p0, Lgaa;->b:Ljava/lang/String;

    .line 19
    iput-wide p4, p0, Lgaa;->c:J

    .line 21
    iput-wide p6, p0, Lgaa;->d:J

    .line 23
    iput-wide p8, p0, Lgaa;->e:J

    .line 25
    iput p10, p0, Lgaa;->f:I

    .line 27
    iput p11, p0, Lgaa;->g:I

    .line 29
    iput p12, p0, Lgaa;->h:I

    .line 31
    iput p13, p0, Lgaa;->i:I

    .line 33
    move/from16 p2, p14

    .line 35
    iput p2, p0, Lgaa;->j:I

    .line 37
    move/from16 p2, p15

    .line 39
    iput p2, p0, Lgaa;->k:I

    .line 41
    move/from16 p2, p16

    .line 43
    iput p2, p0, Lgaa;->l:I

    .line 45
    and-int/lit16 p1, p1, 0x1000

    .line 47
    if-nez p1, :cond_1

    .line 49
    sget-object p1, Lcy1;->X:Lcy1;

    .line 51
    :goto_0
    iput-object p1, p0, Lgaa;->m:Lcy1;

    .line 53
    return-void

    .line 54
    :cond_1
    move-object/from16 p1, p17

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p0, Leaa;->a:Leaa;

    .line 59
    invoke-virtual {p0}, Leaa;->d()Laf8;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p1, v1, p0}, Lri2;->p0(IILaf8;)V

    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;JJJIIIIIIILcy1;)V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 69
    iput v0, p0, Lgaa;->a:I

    .line 70
    iput-object p1, p0, Lgaa;->b:Ljava/lang/String;

    .line 71
    iput-wide p2, p0, Lgaa;->c:J

    .line 72
    iput-wide p4, p0, Lgaa;->d:J

    .line 73
    iput-wide p6, p0, Lgaa;->e:J

    .line 74
    iput p8, p0, Lgaa;->f:I

    .line 75
    iput p9, p0, Lgaa;->g:I

    .line 76
    iput p10, p0, Lgaa;->h:I

    .line 77
    iput p11, p0, Lgaa;->i:I

    .line 78
    iput p12, p0, Lgaa;->j:I

    .line 79
    iput p13, p0, Lgaa;->k:I

    .line 80
    iput p14, p0, Lgaa;->l:I

    move-object/from16 p1, p15

    .line 81
    iput-object p1, p0, Lgaa;->m:Lcy1;

    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lgaa;->a:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lgaa;->b:Ljava/lang/String;

    .line 11
    invoke-static {v0, p5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p5

    .line 15
    if-eqz p5, :cond_0

    .line 17
    iget-wide v2, p0, Lgaa;->c:J

    .line 19
    cmp-long p1, v2, p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    iget-wide p1, p0, Lgaa;->d:J

    .line 25
    cmp-long p1, p3, p1

    .line 27
    if-gtz p1, :cond_0

    .line 29
    iget p0, p0, Lgaa;->f:I

    .line 31
    if-lez p0, :cond_0

    .line 33
    return v1

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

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
    instance-of v1, p1, Lgaa;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgaa;

    .line 13
    iget v1, p0, Lgaa;->a:I

    .line 15
    iget v3, p1, Lgaa;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lgaa;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lgaa;->b:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lgaa;->c:J

    .line 33
    iget-wide v5, p1, Lgaa;->c:J

    .line 35
    cmp-long v1, v3, v5

    .line 37
    if-eqz v1, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lgaa;->d:J

    .line 42
    iget-wide v5, p1, Lgaa;->d:J

    .line 44
    cmp-long v1, v3, v5

    .line 46
    if-eqz v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lgaa;->e:J

    .line 51
    iget-wide v5, p1, Lgaa;->e:J

    .line 53
    cmp-long v1, v3, v5

    .line 55
    if-eqz v1, :cond_6

    .line 57
    return v2

    .line 58
    :cond_6
    iget v1, p0, Lgaa;->f:I

    .line 60
    iget v3, p1, Lgaa;->f:I

    .line 62
    if-eq v1, v3, :cond_7

    .line 64
    return v2

    .line 65
    :cond_7
    iget v1, p0, Lgaa;->g:I

    .line 67
    iget v3, p1, Lgaa;->g:I

    .line 69
    if-eq v1, v3, :cond_8

    .line 71
    return v2

    .line 72
    :cond_8
    iget v1, p0, Lgaa;->h:I

    .line 74
    iget v3, p1, Lgaa;->h:I

    .line 76
    if-eq v1, v3, :cond_9

    .line 78
    return v2

    .line 79
    :cond_9
    iget v1, p0, Lgaa;->i:I

    .line 81
    iget v3, p1, Lgaa;->i:I

    .line 83
    if-eq v1, v3, :cond_a

    .line 85
    return v2

    .line 86
    :cond_a
    iget v1, p0, Lgaa;->j:I

    .line 88
    iget v3, p1, Lgaa;->j:I

    .line 90
    if-eq v1, v3, :cond_b

    .line 92
    return v2

    .line 93
    :cond_b
    iget v1, p0, Lgaa;->k:I

    .line 95
    iget v3, p1, Lgaa;->k:I

    .line 97
    if-eq v1, v3, :cond_c

    .line 99
    return v2

    .line 100
    :cond_c
    iget v1, p0, Lgaa;->l:I

    .line 102
    iget v3, p1, Lgaa;->l:I

    .line 104
    if-eq v1, v3, :cond_d

    .line 106
    return v2

    .line 107
    :cond_d
    iget-object p0, p0, Lgaa;->m:Lcy1;

    .line 109
    iget-object p1, p1, Lgaa;->m:Lcy1;

    .line 111
    if-eq p0, p1, :cond_e

    .line 113
    return v2

    .line 114
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lgaa;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgaa;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lgaa;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lgaa;->d:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lgaa;->e:J

    .line 30
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lgaa;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lgaa;->g:I

    .line 42
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lgaa;->h:I

    .line 48
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lgaa;->i:I

    .line 54
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lgaa;->j:I

    .line 60
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lgaa;->k:I

    .line 66
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lgaa;->l:I

    .line 72
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 75
    move-result v0

    .line 76
    iget-object p0, p0, Lgaa;->m:Lcy1;

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VideoCutMeta(version="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lgaa;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", uri="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lgaa;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", startMs="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lgaa;->c:J

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", lengthMs="

    .line 35
    const-string v2, ", fadeMs="

    .line 37
    iget-wide v3, p0, Lgaa;->d:J

    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 42
    iget-wide v1, p0, Lgaa;->e:J

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", frames="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget v1, p0, Lgaa;->f:I

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", maskW="

    .line 59
    const-string v2, ", maskH="

    .line 61
    iget v3, p0, Lgaa;->g:I

    .line 63
    iget v4, p0, Lgaa;->h:I

    .line 65
    invoke-static {v3, v4, v1, v2, v0}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    const-string v1, ", previewW="

    .line 70
    const-string v2, ", previewH="

    .line 72
    iget v3, p0, Lgaa;->i:I

    .line 74
    iget v4, p0, Lgaa;->j:I

    .line 76
    invoke-static {v3, v4, v1, v2, v0}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    const-string v1, ", videoW="

    .line 81
    const-string v2, ", videoH="

    .line 83
    iget v3, p0, Lgaa;->k:I

    .line 85
    iget v4, p0, Lgaa;->l:I

    .line 87
    invoke-static {v3, v4, v1, v2, v0}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    const-string v1, ", quality="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object p0, p0, Lgaa;->m:Lcy1;

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string p0, ")"

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
