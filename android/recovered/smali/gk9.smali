.class public final Lgk9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lfk9;

.field public static final k:[Ltj4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfk9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgk9;->Companion:Lfk9;

    .line 8
    new-instance v0, Lf59;

    .line 10
    const/16 v1, 0x10

    .line 12
    invoke-direct {v0, v1}, Lf59;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xa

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
    const/16 v0, 0x9

    .line 56
    aput-object v3, v1, v0

    .line 58
    sput-object v1, Lgk9;->k:[Ltj4;

    .line 60
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_9

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lgk9;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_0

    .line 16
    const-string p2, ""

    .line 18
    iput-object p2, p0, Lgk9;->b:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p3, p0, Lgk9;->b:Ljava/lang/String;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_1

    .line 27
    sget-object p2, Lhm2;->X:Lhm2;

    .line 29
    iput-object p2, p0, Lgk9;->c:Ljava/util/List;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p4, p0, Lgk9;->c:Ljava/util/List;

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 36
    if-nez p2, :cond_2

    .line 38
    iput-object v1, p0, Lgk9;->d:Ljava/lang/Integer;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p5, p0, Lgk9;->d:Ljava/lang/Integer;

    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 45
    if-nez p2, :cond_3

    .line 47
    iput-object v1, p0, Lgk9;->e:Ljava/lang/String;

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iput-object p6, p0, Lgk9;->e:Ljava/lang/String;

    .line 52
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 54
    if-nez p2, :cond_4

    .line 56
    iput v2, p0, Lgk9;->f:I

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    iput p7, p0, Lgk9;->f:I

    .line 61
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 63
    if-nez p2, :cond_5

    .line 65
    iput-object v1, p0, Lgk9;->g:Ljava/lang/String;

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    iput-object p8, p0, Lgk9;->g:Ljava/lang/String;

    .line 70
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 72
    if-nez p2, :cond_6

    .line 74
    iput-object v1, p0, Lgk9;->h:Ljava/lang/String;

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    iput-object p9, p0, Lgk9;->h:Ljava/lang/String;

    .line 79
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 81
    if-nez p2, :cond_7

    .line 83
    iput-object v1, p0, Lgk9;->i:Ljava/lang/Integer;

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    iput-object p10, p0, Lgk9;->i:Ljava/lang/Integer;

    .line 88
    :goto_7
    and-int/lit16 p1, p1, 0x200

    .line 90
    if-nez p1, :cond_8

    .line 92
    const/4 p1, 0x0

    .line 93
    iput-boolean p1, p0, Lgk9;->j:Z

    .line 95
    return-void

    .line 96
    :cond_8
    iput-boolean p11, p0, Lgk9;->j:Z

    .line 98
    return-void

    .line 99
    :cond_9
    sget-object p0, Lek9;->a:Lek9;

    .line 101
    invoke-virtual {p0}, Lek9;->d()Laf8;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 108
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lgk9;->a:Ljava/lang/String;

    .line 111
    iput-object p2, p0, Lgk9;->b:Ljava/lang/String;

    .line 112
    iput-object p3, p0, Lgk9;->c:Ljava/util/List;

    .line 113
    iput-object p4, p0, Lgk9;->d:Ljava/lang/Integer;

    .line 114
    iput-object p5, p0, Lgk9;->e:Ljava/lang/String;

    .line 115
    iput p6, p0, Lgk9;->f:I

    .line 116
    iput-object p7, p0, Lgk9;->g:Ljava/lang/String;

    .line 117
    iput-object p8, p0, Lgk9;->h:Ljava/lang/String;

    .line 118
    iput-object p9, p0, Lgk9;->i:Ljava/lang/Integer;

    .line 119
    iput-boolean p10, p0, Lgk9;->j:Z

    return-void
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
    instance-of v1, p1, Lgk9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgk9;

    .line 13
    iget-object v1, p0, Lgk9;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lgk9;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lgk9;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lgk9;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lgk9;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lgk9;->c:Ljava/util/List;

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
    iget-object v1, p0, Lgk9;->d:Ljava/lang/Integer;

    .line 48
    iget-object v3, p1, Lgk9;->d:Ljava/lang/Integer;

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
    iget-object v1, p0, Lgk9;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lgk9;->e:Ljava/lang/String;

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
    iget v1, p0, Lgk9;->f:I

    .line 70
    iget v3, p1, Lgk9;->f:I

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lgk9;->g:Ljava/lang/String;

    .line 77
    iget-object v3, p1, Lgk9;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lgk9;->h:Ljava/lang/String;

    .line 88
    iget-object v3, p1, Lgk9;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lgk9;->i:Ljava/lang/Integer;

    .line 99
    iget-object v3, p1, Lgk9;->i:Ljava/lang/Integer;

    .line 101
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget-boolean p0, p0, Lgk9;->j:Z

    .line 110
    iget-boolean p1, p1, Lgk9;->j:Z

    .line 112
    if-eq p0, p1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgk9;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgk9;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lgk9;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lgk9;->d:Ljava/lang/Integer;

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
    iget-object v3, p0, Lgk9;->e:Ljava/lang/String;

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
    iget v3, p0, Lgk9;->f:I

    .line 49
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lgk9;->g:Ljava/lang/String;

    .line 55
    if-nez v3, :cond_2

    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lgk9;->h:Ljava/lang/String;

    .line 67
    if-nez v3, :cond_3

    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lgk9;->i:Ljava/lang/Integer;

    .line 79
    if-nez v3, :cond_4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 85
    move-result v2

    .line 86
    :goto_4
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-boolean p0, p0, Lgk9;->j:Z

    .line 90
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", t="

    .line 3
    const-string v1, ", a="

    .line 5
    const-string v2, "TasteSong(id="

    .line 7
    iget-object v3, p0, Lgk9;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lgk9;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgk9;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", d="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lgk9;->d:Ljava/lang/Integer;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", th="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lgk9;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", w="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget v1, p0, Lgk9;->f:I

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", l="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", k="

    .line 57
    const-string v2, ", e="

    .line 59
    iget-object v3, p0, Lgk9;->g:Ljava/lang/String;

    .line 61
    iget-object v4, p0, Lgk9;->h:Ljava/lang/String;

    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object v1, p0, Lgk9;->i:Ljava/lang/Integer;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", r="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-boolean p0, p0, Lgk9;->j:Z

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    const-string p0, ")"

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
