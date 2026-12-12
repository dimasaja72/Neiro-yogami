.class public final Lgy;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lfy;

.field public static final j:[Ltj4;


# instance fields
.field public final a:Lfw;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Lxt4;

.field public final e:Lxt4;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfy;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgy;->Companion:Lfy;

    .line 8
    new-instance v0, Lp6;

    .line 10
    const/16 v1, 0x17

    .line 12
    invoke-direct {v0, v1}, Lp6;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x9

    .line 23
    new-array v1, v1, [Ltj4;

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v0, v1, v2

    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v1, v0

    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 50
    const/16 v0, 0x8

    .line 52
    aput-object v3, v1, v0

    .line 54
    sput-object v1, Lgy;->j:[Ltj4;

    .line 56
    return-void
.end method

.method public synthetic constructor <init>(ILfw;Ljava/lang/String;Ljava/util/List;Lxt4;Lxt4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_8

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lgy;->a:Lfw;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_0

    .line 16
    iput-object v1, p0, Lgy;->b:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lgy;->b:Ljava/lang/String;

    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    if-nez p2, :cond_1

    .line 25
    sget-object p2, Lhm2;->X:Lhm2;

    .line 27
    iput-object p2, p0, Lgy;->c:Ljava/util/List;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p4, p0, Lgy;->c:Ljava/util/List;

    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    if-nez p2, :cond_2

    .line 36
    iput-object v1, p0, Lgy;->d:Lxt4;

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iput-object p5, p0, Lgy;->d:Lxt4;

    .line 41
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 43
    if-nez p2, :cond_3

    .line 45
    iput-object v1, p0, Lgy;->e:Lxt4;

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iput-object p6, p0, Lgy;->e:Lxt4;

    .line 50
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 52
    if-nez p2, :cond_4

    .line 54
    iput-object v1, p0, Lgy;->f:Ljava/lang/String;

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    iput-object p7, p0, Lgy;->f:Ljava/lang/String;

    .line 59
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 61
    if-nez p2, :cond_5

    .line 63
    const/4 p2, 0x0

    .line 64
    iput-boolean p2, p0, Lgy;->g:Z

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    iput-boolean p8, p0, Lgy;->g:Z

    .line 69
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 71
    if-nez p2, :cond_6

    .line 73
    iput-object v1, p0, Lgy;->h:Ljava/lang/String;

    .line 75
    goto :goto_6

    .line 76
    :cond_6
    iput-object p9, p0, Lgy;->h:Ljava/lang/String;

    .line 78
    :goto_6
    and-int/lit16 p1, p1, 0x100

    .line 80
    if-nez p1, :cond_7

    .line 82
    iput-object v1, p0, Lgy;->i:Ljava/lang/String;

    .line 84
    return-void

    .line 85
    :cond_7
    iput-object p10, p0, Lgy;->i:Ljava/lang/String;

    .line 87
    return-void

    .line 88
    :cond_8
    sget-object p0, Ley;->a:Ley;

    .line 90
    invoke-virtual {p0}, Ley;->d()Laf8;

    .line 93
    move-result-object p0

    .line 94
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 97
    throw v1
.end method

.method public constructor <init>(Lfw;Ljava/lang/String;Ljava/util/List;Lxt4;Lxt4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lgy;->a:Lfw;

    .line 100
    iput-object p2, p0, Lgy;->b:Ljava/lang/String;

    .line 101
    iput-object p3, p0, Lgy;->c:Ljava/util/List;

    .line 102
    iput-object p4, p0, Lgy;->d:Lxt4;

    .line 103
    iput-object p5, p0, Lgy;->e:Lxt4;

    .line 104
    iput-object p6, p0, Lgy;->f:Ljava/lang/String;

    .line 105
    iput-boolean p7, p0, Lgy;->g:Z

    .line 106
    iput-object p8, p0, Lgy;->h:Ljava/lang/String;

    .line 107
    iput-object p9, p0, Lgy;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Lgy;Ljava/util/ArrayList;ZI)Lgy;
    .locals 10

    .line 1
    iget-object v1, p0, Lgy;->a:Lfw;

    .line 3
    iget-object v2, p0, Lgy;->b:Ljava/lang/String;

    .line 5
    and-int/lit8 v0, p3, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lgy;->c:Ljava/util/List;

    .line 11
    :cond_0
    move-object v3, p1

    .line 12
    iget-object v4, p0, Lgy;->d:Lxt4;

    .line 14
    iget-object v5, p0, Lgy;->e:Lxt4;

    .line 16
    iget-object v6, p0, Lgy;->f:Ljava/lang/String;

    .line 18
    and-int/lit8 p1, p3, 0x40

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-boolean p2, p0, Lgy;->g:Z

    .line 24
    :cond_1
    move v7, p2

    .line 25
    iget-object v8, p0, Lgy;->h:Ljava/lang/String;

    .line 27
    iget-object v9, p0, Lgy;->i:Ljava/lang/String;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v0, Lgy;

    .line 37
    invoke-direct/range {v0 .. v9}, Lgy;-><init>(Lfw;Ljava/lang/String;Ljava/util/List;Lxt4;Lxt4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 40
    return-object v0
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
    instance-of v1, p1, Lgy;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgy;

    .line 13
    iget-object v1, p0, Lgy;->a:Lfw;

    .line 15
    iget-object v3, p1, Lgy;->a:Lfw;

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
    iget-object v1, p0, Lgy;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lgy;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lgy;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lgy;->c:Ljava/util/List;

    .line 39
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lgy;->d:Lxt4;

    .line 48
    iget-object v3, p1, Lgy;->d:Lxt4;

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
    iget-object v1, p0, Lgy;->e:Lxt4;

    .line 59
    iget-object v3, p1, Lgy;->e:Lxt4;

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
    iget-object v1, p0, Lgy;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lgy;->f:Ljava/lang/String;

    .line 72
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lgy;->g:Z

    .line 81
    iget-boolean v3, p1, Lgy;->g:Z

    .line 83
    if-eq v1, v3, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lgy;->h:Ljava/lang/String;

    .line 88
    iget-object v3, p1, Lgy;->h:Ljava/lang/String;

    .line 90
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-object p0, p0, Lgy;->i:Ljava/lang/String;

    .line 99
    iget-object p1, p1, Lgy;->i:Ljava/lang/String;

    .line 101
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgy;->a:Lfw;

    .line 3
    invoke-virtual {v0}, Lfw;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lgy;->b:Ljava/lang/String;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lgy;->c:Ljava/util/List;

    .line 25
    invoke-static {v0, v1, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lgy;->d:Lxt4;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Lxt4;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lgy;->e:Lxt4;

    .line 43
    if-nez v3, :cond_2

    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Lxt4;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lgy;->f:Ljava/lang/String;

    .line 55
    if-nez v3, :cond_3

    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-boolean v3, p0, Lgy;->g:Z

    .line 67
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lgy;->h:Ljava/lang/String;

    .line 73
    if-nez v3, :cond_4

    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object p0, p0, Lgy;->i:Ljava/lang/String;

    .line 85
    if-nez p0, :cond_5

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 91
    move-result v2

    .line 92
    :goto_5
    add-int/2addr v0, v2

    .line 93
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ArtistSnapshot(artist="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lgy;->a:Lfw;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", description="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lgy;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", shelves="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lgy;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", shuffle="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lgy;->d:Lxt4;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", radio="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lgy;->e:Lxt4;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", channelId="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lgy;->f:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", subscribed="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean v1, p0, Lgy;->g:Z

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", subscribers="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lgy;->h:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", monthlyListeners="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v1, ")"

    .line 90
    iget-object p0, p0, Lgy;->i:Ljava/lang/String;

    .line 92
    invoke-static {v0, p0, v1}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
