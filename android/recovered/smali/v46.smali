.class public final Lv46;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lu46;

.field public static final i:[Ltj4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lu46;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv46;->Companion:Lu46;

    .line 8
    new-instance v0, Lh16;

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lh16;-><init>(B)V

    .line 14
    sget-object v2, Lpn4;->X:Lpn4;

    .line 16
    invoke-static {v2, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x8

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
    const/4 v3, 0x3

    .line 35
    aput-object v4, v2, v3

    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v4, v2, v3

    .line 40
    const/4 v3, 0x5

    .line 41
    aput-object v4, v2, v3

    .line 43
    aput-object v4, v2, v1

    .line 45
    const/4 v1, 0x7

    .line 46
    aput-object v0, v2, v1

    .line 48
    sput-object v2, Lv46;->i:[Ltj4;

    .line 50
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    :cond_0
    iput-object p2, p0, Lv46;->a:Ljava/lang/String;

    .line 21
    and-int/lit8 p2, p1, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 25
    const/4 p2, 0x5

    .line 26
    iput p2, p0, Lv46;->b:I

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput p3, p0, Lv46;->b:I

    .line 31
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 33
    const/4 p3, 0x0

    .line 34
    if-nez p2, :cond_2

    .line 36
    iput p3, p0, Lv46;->c:I

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput p4, p0, Lv46;->c:I

    .line 41
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 43
    if-nez p2, :cond_3

    .line 45
    const/4 p2, 0x1

    .line 46
    iput-boolean p2, p0, Lv46;->d:Z

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iput-boolean p5, p0, Lv46;->d:Z

    .line 51
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 53
    const/4 p4, 0x0

    .line 54
    if-nez p2, :cond_4

    .line 56
    iput-object p4, p0, Lv46;->e:Ljava/lang/String;

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iput-object p6, p0, Lv46;->e:Ljava/lang/String;

    .line 61
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 63
    if-nez p2, :cond_5

    .line 65
    iput-object p4, p0, Lv46;->f:Ljava/lang/String;

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    iput-object p7, p0, Lv46;->f:Ljava/lang/String;

    .line 70
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 72
    if-nez p2, :cond_6

    .line 74
    iput-boolean p3, p0, Lv46;->g:Z

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    iput-boolean p8, p0, Lv46;->g:Z

    .line 79
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 81
    if-nez p1, :cond_7

    .line 83
    sget-object p1, Lmm2;->X:Lmm2;

    .line 85
    iput-object p1, p0, Lv46;->h:Ljava/util/Set;

    .line 87
    return-void

    .line 88
    :cond_7
    iput-object p9, p0, Lv46;->h:Ljava/util/Set;

    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lv46;->a:Ljava/lang/String;

    .line 93
    iput p2, p0, Lv46;->b:I

    .line 94
    iput p3, p0, Lv46;->c:I

    .line 95
    iput-boolean p4, p0, Lv46;->d:Z

    .line 96
    iput-object p5, p0, Lv46;->e:Ljava/lang/String;

    .line 97
    iput-object p6, p0, Lv46;->f:Ljava/lang/String;

    .line 98
    iput-boolean p7, p0, Lv46;->g:Z

    .line 99
    iput-object p8, p0, Lv46;->h:Ljava/util/Set;

    return-void
.end method

.method public static a(Lv46;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;I)Lv46;
    .locals 2

    .line 1
    move v0, p1

    .line 2
    iget-object p1, p0, Lv46;->a:Ljava/lang/String;

    .line 4
    and-int/lit8 v1, p8, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget v0, p0, Lv46;->b:I

    .line 10
    :cond_0
    and-int/lit8 v1, p8, 0x4

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget p2, p0, Lv46;->c:I

    .line 16
    :cond_1
    and-int/lit8 v1, p8, 0x8

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-boolean p3, p0, Lv46;->d:Z

    .line 22
    :cond_2
    and-int/lit8 v1, p8, 0x10

    .line 24
    if-eqz v1, :cond_3

    .line 26
    iget-object p4, p0, Lv46;->e:Ljava/lang/String;

    .line 28
    :cond_3
    and-int/lit8 v1, p8, 0x20

    .line 30
    if-eqz v1, :cond_4

    .line 32
    iget-object p5, p0, Lv46;->f:Ljava/lang/String;

    .line 34
    :cond_4
    and-int/lit8 v1, p8, 0x40

    .line 36
    if-eqz v1, :cond_5

    .line 38
    iget-boolean p6, p0, Lv46;->g:Z

    .line 40
    :cond_5
    and-int/lit16 p8, p8, 0x80

    .line 42
    if-eqz p8, :cond_6

    .line 44
    iget-object p7, p0, Lv46;->h:Ljava/util/Set;

    .line 46
    :cond_6
    move-object p8, p7

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    new-instance p0, Lv46;

    .line 58
    move p7, p6

    .line 59
    move-object p6, p5

    .line 60
    move-object p5, p4

    .line 61
    move p4, p3

    .line 62
    move p3, p2

    .line 63
    move p2, v0

    .line 64
    invoke-direct/range {p0 .. p8}, Lv46;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;)V

    .line 67
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lv46;->h:Ljava/util/Set;

    .line 3
    check-cast p0, Ljava/util/Collection;

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p0, Lt24;

    .line 13
    const/4 v0, 0x7

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, v1, v0, v1}, Lr24;-><init>(III)V

    .line 18
    invoke-static {p0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    move-result-object p0

    .line 22
    :cond_0
    check-cast p0, Ljava/util/Set;

    .line 24
    return-object p0
.end method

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
    instance-of v1, p1, Lv46;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv46;

    .line 13
    iget-object v1, p0, Lv46;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lv46;->a:Ljava/lang/String;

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
    iget v1, p0, Lv46;->b:I

    .line 26
    iget v3, p1, Lv46;->b:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lv46;->c:I

    .line 33
    iget v3, p1, Lv46;->c:I

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lv46;->d:Z

    .line 40
    iget-boolean v3, p1, Lv46;->d:Z

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lv46;->e:Ljava/lang/String;

    .line 47
    iget-object v3, p1, Lv46;->e:Ljava/lang/String;

    .line 49
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lv46;->f:Ljava/lang/String;

    .line 58
    iget-object v3, p1, Lv46;->f:Ljava/lang/String;

    .line 60
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lv46;->g:Z

    .line 69
    iget-boolean v3, p1, Lv46;->g:Z

    .line 71
    if-eq v1, v3, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    iget-object p0, p0, Lv46;->h:Ljava/util/Set;

    .line 76
    iget-object p1, p1, Lv46;->h:Ljava/util/Set;

    .line 78
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_9

    .line 84
    return v2

    .line 85
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lv46;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lv46;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lv46;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lv46;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lv46;->e:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_0

    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lv46;->f:Ljava/lang/String;

    .line 43
    if-nez v3, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-boolean v2, p0, Lv46;->g:Z

    .line 54
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lv46;->h:Ljava/util/Set;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MusicAlarm(id="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lv46;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", hour="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lv46;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", minute="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lv46;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", enabled="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lv46;->d:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", playlistId="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", playlistTitle="

    .line 50
    const-string v2, ", random="

    .line 52
    iget-object v3, p0, Lv46;->e:Ljava/lang/String;

    .line 54
    iget-object v4, p0, Lv46;->f:Ljava/lang/String;

    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-boolean v1, p0, Lv46;->g:Z

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", days="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object p0, p0, Lv46;->h:Ljava/util/Set;

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string p0, ")"

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
