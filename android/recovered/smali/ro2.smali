.class public final Lro2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lqo2;

.field public static final f:[Ltj4;


# instance fields
.field public final a:Lpx2;

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqo2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lro2;->Companion:Lqo2;

    .line 8
    new-instance v0, Ld22;

    .line 10
    const/16 v1, 0x18

    .line 12
    invoke-direct {v0, v1}, Ld22;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x5

    .line 22
    new-array v1, v1, [Ltj4;

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v2, v1, v0

    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v1, v0

    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v2, v1, v0

    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v2, v1, v0

    .line 40
    sput-object v1, Lro2;->f:[Ltj4;

    .line 42
    return-void
.end method

.method public constructor <init>(ILpx2;DDDZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x2

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v1, v0, :cond_4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object p2, Lpx2;->Y:Lpx2;

    .line 15
    :cond_0
    iput-object p2, p0, Lro2;->a:Lpx2;

    .line 17
    iput-wide p3, p0, Lro2;->b:D

    .line 19
    and-int/lit8 p2, p1, 0x4

    .line 21
    if-nez p2, :cond_1

    .line 23
    const-wide/16 p2, 0x0

    .line 25
    iput-wide p2, p0, Lro2;->c:D

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-wide p5, p0, Lro2;->c:D

    .line 30
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 32
    if-nez p2, :cond_2

    .line 34
    sget-wide p2, Ldp2;->a:D

    .line 36
    iput-wide p2, p0, Lro2;->d:D

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput-wide p7, p0, Lro2;->d:D

    .line 41
    :goto_1
    and-int/lit8 p1, p1, 0x10

    .line 43
    if-nez p1, :cond_3

    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lro2;->e:Z

    .line 48
    return-void

    .line 49
    :cond_3
    iput-boolean p9, p0, Lro2;->e:Z

    .line 51
    return-void

    .line 52
    :cond_4
    sget-object p0, Lpo2;->a:Lpo2;

    .line 54
    invoke-virtual {p0}, Lpo2;->d()Laf8;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, v1, p0}, Lri2;->p0(IILaf8;)V

    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
.end method

.method public constructor <init>(Lpx2;DDD)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lro2;->a:Lpx2;

    .line 65
    iput-wide p2, p0, Lro2;->b:D

    .line 66
    iput-wide p4, p0, Lro2;->c:D

    .line 67
    iput-wide p6, p0, Lro2;->d:D

    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lro2;->e:Z

    return-void
.end method

.method public constructor <init>(Lpx2;DDDI)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    .line 69
    sget-wide v0, Ldp2;->a:D

    move-wide v8, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    goto :goto_1

    :cond_0
    move-wide/from16 v8, p6

    goto :goto_0

    .line 70
    :goto_1
    invoke-direct/range {v2 .. v9}, Lro2;-><init>(Lpx2;DDD)V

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
    instance-of v1, p1, Lro2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lro2;

    .line 13
    iget-object v1, p0, Lro2;->a:Lpx2;

    .line 15
    iget-object v3, p1, Lro2;->a:Lpx2;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lro2;->b:D

    .line 22
    iget-wide v5, p1, Lro2;->b:D

    .line 24
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lro2;->c:D

    .line 33
    iget-wide v5, p1, Lro2;->c:D

    .line 35
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lro2;->d:D

    .line 44
    iget-wide v5, p1, Lro2;->d:D

    .line 46
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean p0, p0, Lro2;->e:Z

    .line 55
    iget-boolean p1, p1, Lro2;->e:Z

    .line 57
    if-eq p0, p1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lro2;->a:Lpx2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lro2;->b:D

    .line 12
    invoke-static {v2, v3, v0, v1}, Lgi6;->a(DII)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lro2;->c:D

    .line 18
    invoke-static {v2, v3, v0, v1}, Lgi6;->a(DII)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lro2;->d:D

    .line 24
    invoke-static {v2, v3, v0, v1}, Lgi6;->a(DII)I

    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lro2;->e:Z

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "EqBand(type="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lro2;->a:Lpx2;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", freqHz="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lro2;->b:D

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", gainDb="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lro2;->c:D

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", q="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lro2;->d:D

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", enabled="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean p0, p0, Lro2;->e:Z

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, ")"

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
