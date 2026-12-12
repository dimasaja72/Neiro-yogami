.class public final Lgp2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lfp2;

.field public static final h:[Ltj4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lfp2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgp2;->Companion:Lfp2;

    .line 8
    new-instance v0, Lvo2;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 14
    sget-object v2, Lpn4;->X:Lpn4;

    .line 16
    invoke-static {v2, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lvo2;

    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, v4}, Lvo2;-><init>(B)V

    .line 26
    invoke-static {v2, v3}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x7

    .line 31
    new-array v3, v3, [Ltj4;

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v6, v3, v5

    .line 37
    aput-object v6, v3, v1

    .line 39
    aput-object v6, v3, v4

    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v0, v3, v1

    .line 44
    const/4 v0, 0x4

    .line 45
    aput-object v6, v3, v0

    .line 47
    const/4 v0, 0x5

    .line 48
    aput-object v6, v3, v0

    .line 50
    const/4 v0, 0x6

    .line 51
    aput-object v2, v3, v0

    .line 53
    sput-object v3, Lgp2;->h:[Ltj4;

    .line 55
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;DLjava/util/List;Ljava/lang/String;JLjava/util/Map;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 3
    const/16 v1, 0x3f

    .line 5
    if-ne v1, v0, :cond_1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lgp2;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lgp2;->b:Ljava/lang/String;

    .line 14
    iput-wide p4, p0, Lgp2;->c:D

    .line 16
    iput-object p6, p0, Lgp2;->d:Ljava/util/List;

    .line 18
    iput-object p7, p0, Lgp2;->e:Ljava/lang/String;

    .line 20
    iput-wide p8, p0, Lgp2;->f:J

    .line 22
    and-int/lit8 p1, p1, 0x40

    .line 24
    if-nez p1, :cond_0

    .line 26
    sget-object p1, Lim2;->X:Lim2;

    .line 28
    iput-object p1, p0, Lgp2;->g:Ljava/util/Map;

    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p10, p0, Lgp2;->g:Ljava/util/Map;

    .line 33
    return-void

    .line 34
    :cond_1
    sget-object p0, Lep2;->a:Lep2;

    .line 36
    invoke-virtual {p0}, Lep2;->d()Laf8;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, v1, p0}, Lri2;->p0(IILaf8;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/util/ArrayList;JLjava/util/LinkedHashMap;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lgp2;->a:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Lgp2;->b:Ljava/lang/String;

    .line 48
    iput-wide p3, p0, Lgp2;->c:D

    .line 49
    iput-object p5, p0, Lgp2;->d:Ljava/util/List;

    .line 50
    const-string p1, "autoeq"

    iput-object p1, p0, Lgp2;->e:Ljava/lang/String;

    .line 51
    iput-wide p6, p0, Lgp2;->f:J

    .line 52
    iput-object p8, p0, Lgp2;->g:Ljava/util/Map;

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
    instance-of v1, p1, Lgp2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgp2;

    .line 13
    iget-object v1, p0, Lgp2;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lgp2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lgp2;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lgp2;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lgp2;->c:D

    .line 37
    iget-wide v5, p1, Lgp2;->c:D

    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lgp2;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Lgp2;->d:Ljava/util/List;

    .line 50
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lgp2;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lgp2;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Lgp2;->f:J

    .line 70
    iget-wide v5, p1, Lgp2;->f:J

    .line 72
    cmp-long v1, v3, v5

    .line 74
    if-eqz v1, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    iget-object p0, p0, Lgp2;->g:Ljava/util/Map;

    .line 79
    iget-object p1, p1, Lgp2;->g:Ljava/util/Map;

    .line 81
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_8

    .line 87
    return v2

    .line 88
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgp2;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgp2;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lgp2;->c:D

    .line 18
    invoke-static {v2, v3, v0, v1}, Lgi6;->a(DII)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lgp2;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lgp2;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lgp2;->f:J

    .line 36
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lgp2;->g:Ljava/util/Map;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 3
    const-string v1, ", preampDb="

    .line 5
    const-string v2, "EqProfile(id="

    .line 7
    iget-object v3, p0, Lgp2;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lgp2;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lgp2;->c:D

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", bands="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lgp2;->d:Ljava/util/List;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", origin="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lgp2;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", createdAt="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-wide v1, p0, Lgp2;->f:J

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", meta="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object p0, p0, Lgp2;->g:Ljava/util/Map;

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string p0, ")"

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
