.class public final Lgd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lx46;


# static fields
.field public static final Companion:Lfd;

.field public static final i:[Ltj4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lfd;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgd;->Companion:Lfd;

    .line 8
    new-instance v0, Lp6;

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lp6;-><init>(B)V

    .line 14
    sget-object v2, Lpn4;->X:Lpn4;

    .line 16
    invoke-static {v2, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lp6;

    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v3, v4}, Lp6;-><init>(B)V

    .line 26
    invoke-static {v2, v3}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0x8

    .line 32
    new-array v3, v3, [Ltj4;

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v6, v3, v5

    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v6, v3, v5

    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v0, v3, v5

    .line 44
    const/4 v0, 0x3

    .line 45
    aput-object v6, v3, v0

    .line 47
    const/4 v0, 0x4

    .line 48
    aput-object v2, v3, v0

    .line 50
    const/4 v0, 0x5

    .line 51
    aput-object v6, v3, v0

    .line 53
    aput-object v6, v3, v1

    .line 55
    aput-object v6, v3, v4

    .line 57
    sput-object v3, Lgd;->i:[Ltj4;

    .line 59
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_6

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lgd;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lgd;->b:Ljava/lang/String;

    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 16
    sget-object p3, Lhm2;->X:Lhm2;

    .line 18
    if-nez p2, :cond_0

    .line 20
    iput-object p3, p0, Lgd;->c:Ljava/util/List;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p4, p0, Lgd;->c:Ljava/util/List;

    .line 25
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 27
    if-nez p2, :cond_1

    .line 29
    iput-object v1, p0, Lgd;->d:Ljava/lang/Integer;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p5, p0, Lgd;->d:Ljava/lang/Integer;

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 36
    if-nez p2, :cond_2

    .line 38
    iput-object p3, p0, Lgd;->e:Ljava/util/List;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p6, p0, Lgd;->e:Ljava/util/List;

    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 45
    if-nez p2, :cond_3

    .line 47
    const/4 p2, 0x0

    .line 48
    iput-boolean p2, p0, Lgd;->f:Z

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iput-boolean p7, p0, Lgd;->f:Z

    .line 53
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 55
    if-nez p2, :cond_4

    .line 57
    iput-object v1, p0, Lgd;->g:Ljava/lang/String;

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    iput-object p8, p0, Lgd;->g:Ljava/lang/String;

    .line 62
    :goto_4
    and-int/lit16 p1, p1, 0x80

    .line 64
    if-nez p1, :cond_5

    .line 66
    iput-object v1, p0, Lgd;->h:Ljava/lang/String;

    .line 68
    return-void

    .line 69
    :cond_5
    iput-object p9, p0, Lgd;->h:Ljava/lang/String;

    .line 71
    return-void

    .line 72
    :cond_6
    sget-object p0, Led;->a:Led;

    .line 74
    invoke-virtual {p0}, Led;->d()Laf8;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 81
    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V
    .locals 12

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x4

    .line 91
    sget-object v2, Lhm2;->X:Lhm2;

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, p3

    :goto_0
    and-int/lit8 p3, v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_3

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v11}, Lgd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lgd;->a:Ljava/lang/String;

    .line 84
    iput-object p2, p0, Lgd;->b:Ljava/lang/String;

    .line 85
    iput-object p3, p0, Lgd;->c:Ljava/util/List;

    .line 86
    iput-object p4, p0, Lgd;->d:Ljava/lang/Integer;

    .line 87
    iput-object p5, p0, Lgd;->e:Ljava/util/List;

    .line 88
    iput-boolean p6, p0, Lgd;->f:Z

    .line 89
    iput-object p7, p0, Lgd;->g:Ljava/lang/String;

    .line 90
    iput-object p8, p0, Lgd;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd;->e:Ljava/util/List;

    .line 3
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
    instance-of v1, p1, Lgd;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgd;

    .line 13
    iget-object v1, p0, Lgd;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lgd;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lgd;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lgd;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lgd;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lgd;->c:Ljava/util/List;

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
    iget-object v1, p0, Lgd;->d:Ljava/lang/Integer;

    .line 48
    iget-object v3, p1, Lgd;->d:Ljava/lang/Integer;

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
    iget-object v1, p0, Lgd;->e:Ljava/util/List;

    .line 59
    iget-object v3, p1, Lgd;->e:Ljava/util/List;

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
    iget-boolean v1, p0, Lgd;->f:Z

    .line 70
    iget-boolean v3, p1, Lgd;->f:Z

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lgd;->g:Ljava/lang/String;

    .line 77
    iget-object v3, p1, Lgd;->g:Ljava/lang/String;

    .line 79
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-object p0, p0, Lgd;->h:Ljava/lang/String;

    .line 88
    iget-object p1, p1, Lgd;->h:Ljava/lang/String;

    .line 90
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgd;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgd;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lgd;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lgd;->d:Ljava/lang/Integer;

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lgd;->e:Ljava/util/List;

    .line 37
    invoke-static {v0, v1, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lgd;->f:Z

    .line 43
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lgd;->g:Ljava/lang/String;

    .line 49
    if-nez v3, :cond_1

    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object p0, p0, Lgd;->h:Ljava/lang/String;

    .line 61
    if-nez p0, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 67
    move-result v2

    .line 68
    :goto_2
    add-int/2addr v0, v2

    .line 69
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", artists="

    .line 5
    const-string v2, "Album(browseId="

    .line 7
    iget-object v3, p0, Lgd;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lgd;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgd;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", year="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lgd;->d:Ljava/lang/Integer;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", thumbnails="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lgd;->e:Ljava/util/List;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", explicit="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-boolean v1, p0, Lgd;->f:Z

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", kind="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", playlistId="

    .line 57
    const-string v2, ")"

    .line 59
    iget-object v3, p0, Lgd;->g:Ljava/lang/String;

    .line 61
    iget-object p0, p0, Lgd;->h:Ljava/lang/String;

    .line 63
    invoke-static {v0, v3, v1, p0, v2}, Low2;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
