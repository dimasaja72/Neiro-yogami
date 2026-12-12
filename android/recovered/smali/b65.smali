.class public final Lb65;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:La65;

.field public static final g:[Ltj4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ls65;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La65;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lb65;->Companion:La65;

    .line 8
    new-instance v0, Ldx4;

    .line 10
    const/16 v1, 0x11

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
    aput-object v0, v1, v2

    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v3, v1, v0

    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v1, v0

    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v3, v1, v0

    .line 43
    sput-object v1, Lb65;->g:[Ltj4;

    .line 45
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ls65;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lb65;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_0

    .line 16
    const-string p2, ""

    .line 18
    iput-object p2, p0, Lb65;->b:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p3, p0, Lb65;->b:Ljava/lang/String;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_1

    .line 27
    sget-object p2, Lhm2;->X:Lhm2;

    .line 29
    iput-object p2, p0, Lb65;->c:Ljava/util/List;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p4, p0, Lb65;->c:Ljava/util/List;

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 36
    if-nez p2, :cond_2

    .line 38
    iput-object v1, p0, Lb65;->d:Ljava/lang/String;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p5, p0, Lb65;->d:Ljava/lang/String;

    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 45
    if-nez p2, :cond_3

    .line 47
    iput-object v1, p0, Lb65;->e:Ljava/lang/Integer;

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iput-object p6, p0, Lb65;->e:Ljava/lang/Integer;

    .line 52
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 54
    if-nez p1, :cond_4

    .line 56
    iput-object v1, p0, Lb65;->f:Ls65;

    .line 58
    return-void

    .line 59
    :cond_4
    iput-object p7, p0, Lb65;->f:Ls65;

    .line 61
    return-void

    .line 62
    :cond_5
    sget-object p0, Lz55;->a:Lz55;

    .line 64
    invoke-virtual {p0}, Lz55;->d()Laf8;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 71
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ls65;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lb65;->a:Ljava/lang/String;

    iput-object p2, p0, Lb65;->b:Ljava/lang/String;

    iput-object p3, p0, Lb65;->c:Ljava/util/List;

    iput-object p4, p0, Lb65;->d:Ljava/lang/String;

    iput-object p5, p0, Lb65;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lb65;->f:Ls65;

    return-void
.end method

.method public static a(Lb65;Ljava/lang/String;Ls65;I)Lb65;
    .locals 7

    .line 1
    iget-object v1, p0, Lb65;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lb65;->b:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lb65;->c:Ljava/util/List;

    .line 7
    and-int/lit8 v0, p3, 0x8

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p1, p0, Lb65;->d:Ljava/lang/String;

    .line 13
    :cond_0
    move-object v4, p1

    .line 14
    iget-object v5, p0, Lb65;->e:Ljava/lang/Integer;

    .line 16
    and-int/lit8 p1, p3, 0x20

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object p2, p0, Lb65;->f:Ls65;

    .line 22
    :cond_1
    move-object v6, p2

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v0, Lb65;

    .line 37
    invoke-direct/range {v0 .. v6}, Lb65;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ls65;)V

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
    instance-of v1, p1, Lb65;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lb65;

    .line 13
    iget-object v1, p0, Lb65;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lb65;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lb65;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lb65;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lb65;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lb65;->c:Ljava/util/List;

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
    iget-object v1, p0, Lb65;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lb65;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lb65;->e:Ljava/lang/Integer;

    .line 59
    iget-object v3, p1, Lb65;->e:Ljava/lang/Integer;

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
    iget-object p0, p0, Lb65;->f:Ls65;

    .line 70
    iget-object p1, p1, Lb65;->f:Ls65;

    .line 72
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lb65;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lb65;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lb65;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lb65;->d:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lb65;->e:Ljava/lang/Integer;

    .line 37
    if-nez v3, :cond_1

    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object p0, p0, Lb65;->f:Ls65;

    .line 49
    if-nez p0, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p0}, Ls65;->hashCode()I

    .line 55
    move-result v2

    .line 56
    :goto_2
    add-int/2addr v0, v2

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", artists="

    .line 5
    const-string v2, "LiveSong(id="

    .line 7
    iget-object v3, p0, Lb65;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lb65;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lb65;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", thumb="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lb65;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", dur="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lb65;->e:Ljava/lang/Integer;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", by="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object p0, p0, Lb65;->f:Ls65;

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string p0, ")"

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
