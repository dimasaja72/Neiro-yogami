.class public final Lj17;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lx46;


# static fields
.field public static final Companion:Li17;

.field public static final h:[Ltj4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ldy;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li17;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj17;->Companion:Li17;

    .line 8
    new-instance v0, Luv6;

    .line 10
    const/16 v1, 0xf

    .line 12
    invoke-direct {v0, v1}, Luv6;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x7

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
    const/4 v0, 0x6

    .line 44
    aput-object v3, v1, v0

    .line 46
    sput-object v1, Lj17;->h:[Ltj4;

    .line 48
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lj17;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lj17;->b:Ljava/lang/String;

    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 16
    if-nez p2, :cond_0

    .line 18
    iput-object v1, p0, Lj17;->c:Ldy;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p4, p0, Lj17;->c:Ldy;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 25
    if-nez p2, :cond_1

    .line 27
    sget-object p2, Lhm2;->X:Lhm2;

    .line 29
    iput-object p2, p0, Lj17;->d:Ljava/util/List;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p5, p0, Lj17;->d:Ljava/util/List;

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 36
    if-nez p2, :cond_2

    .line 38
    iput-object v1, p0, Lj17;->e:Ljava/lang/String;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p6, p0, Lj17;->e:Ljava/lang/String;

    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 45
    if-nez p2, :cond_3

    .line 47
    const/4 p2, 0x0

    .line 48
    iput-boolean p2, p0, Lj17;->f:Z

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iput-boolean p7, p0, Lj17;->f:Z

    .line 53
    :goto_3
    and-int/lit8 p1, p1, 0x40

    .line 55
    if-nez p1, :cond_4

    .line 57
    iput-object v1, p0, Lj17;->g:Ljava/lang/Integer;

    .line 59
    return-void

    .line 60
    :cond_4
    iput-object p8, p0, Lj17;->g:Ljava/lang/Integer;

    .line 62
    return-void

    .line 63
    :cond_5
    sget-object p0, Lh17;->a:Lh17;

    .line 65
    invoke-virtual {p0}, Lh17;->d()Laf8;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 72
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lj17;->a:Ljava/lang/String;

    .line 75
    iput-object p2, p0, Lj17;->b:Ljava/lang/String;

    .line 76
    iput-object p3, p0, Lj17;->c:Ldy;

    .line 77
    iput-object p4, p0, Lj17;->d:Ljava/util/List;

    .line 78
    iput-object p5, p0, Lj17;->e:Ljava/lang/String;

    .line 79
    iput-boolean p6, p0, Lj17;->f:Z

    .line 80
    iput-object p7, p0, Lj17;->g:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    move-object p7, v1

    .line 81
    :cond_2
    invoke-direct/range {p0 .. p7}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static b(Lj17;Ljava/lang/String;I)Lj17;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lj17;->a:Ljava/lang/String;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    iget-object v2, p0, Lj17;->b:Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lj17;->c:Ldy;

    .line 12
    iget-object v4, p0, Lj17;->d:Ljava/util/List;

    .line 14
    iget-object v5, p0, Lj17;->e:Ljava/lang/String;

    .line 16
    and-int/lit8 p1, p2, 0x20

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-boolean p1, p0, Lj17;->f:Z

    .line 22
    :goto_0
    move v6, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-object v7, p0, Lj17;->g:Ljava/lang/Integer;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v0, Lj17;

    .line 39
    invoke-direct/range {v0 .. v7}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 42
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lj17;->d:Ljava/util/List;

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
    instance-of v1, p1, Lj17;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj17;

    .line 13
    iget-object v1, p0, Lj17;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lj17;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lj17;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lj17;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lj17;->c:Ldy;

    .line 37
    iget-object v3, p1, Lj17;->c:Ldy;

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
    iget-object v1, p0, Lj17;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Lj17;->d:Ljava/util/List;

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
    iget-object v1, p0, Lj17;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lj17;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Lj17;->f:Z

    .line 70
    iget-boolean v3, p1, Lj17;->f:Z

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object p0, p0, Lj17;->g:Ljava/lang/Integer;

    .line 77
    iget-object p1, p1, Lj17;->g:Ljava/lang/Integer;

    .line 79
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj17;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lj17;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lj17;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lj17;->c:Ldy;

    .line 19
    if-nez v3, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ldy;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lj17;->d:Ljava/util/List;

    .line 31
    invoke-static {v0, v1, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lj17;->e:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_1

    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v3, p0, Lj17;->f:Z

    .line 49
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 52
    move-result v0

    .line 53
    iget-object p0, p0, Lj17;->g:Ljava/lang/Integer;

    .line 55
    if-nez p0, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    move-result v2

    .line 62
    :goto_2
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", author="

    .line 5
    const-string v2, "Playlist(playlistId="

    .line 7
    iget-object v3, p0, Lj17;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lj17;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lj17;->c:Ldy;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", thumbnails="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lj17;->d:Ljava/util/List;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", subtitle="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lj17;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", isPodcast="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-boolean v1, p0, Lj17;->f:Z

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", count="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object p0, p0, Lj17;->g:Ljava/lang/Integer;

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
