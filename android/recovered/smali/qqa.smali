.class public final Lqqa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lpqa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpqa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqqa;->Companion:Lpqa;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_7

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lqqa;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_0

    .line 16
    iput-object v1, p0, Lqqa;->b:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lqqa;->b:Ljava/lang/String;

    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    if-nez p2, :cond_1

    .line 25
    iput-object v1, p0, Lqqa;->c:Ljava/lang/String;

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p4, p0, Lqqa;->c:Ljava/lang/String;

    .line 30
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    if-nez p2, :cond_2

    .line 34
    const/4 p2, 0x0

    .line 35
    iput p2, p0, Lqqa;->d:I

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput p5, p0, Lqqa;->d:I

    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 42
    if-nez p2, :cond_3

    .line 44
    iput-object v1, p0, Lqqa;->e:Ljava/lang/String;

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iput-object p6, p0, Lqqa;->e:Ljava/lang/String;

    .line 49
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 51
    if-nez p2, :cond_4

    .line 53
    iput-object v1, p0, Lqqa;->f:Ljava/lang/String;

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iput-object p7, p0, Lqqa;->f:Ljava/lang/String;

    .line 58
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 60
    if-nez p2, :cond_5

    .line 62
    iput-object v1, p0, Lqqa;->g:Ljava/lang/String;

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    iput-object p8, p0, Lqqa;->g:Ljava/lang/String;

    .line 67
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 69
    if-nez p1, :cond_6

    .line 71
    iput-object v1, p0, Lqqa;->h:Ljava/lang/String;

    .line 73
    return-void

    .line 74
    :cond_6
    iput-object p9, p0, Lqqa;->h:Ljava/lang/String;

    .line 76
    return-void

    .line 77
    :cond_7
    sget-object p0, Loqa;->a:Loqa;

    .line 79
    invoke-virtual {p0}, Loqa;->d()Laf8;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 86
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lqqa;->a:Ljava/lang/String;

    .line 89
    iput-object p2, p0, Lqqa;->b:Ljava/lang/String;

    .line 90
    iput-object p3, p0, Lqqa;->c:Ljava/lang/String;

    .line 91
    iput p4, p0, Lqqa;->d:I

    .line 92
    iput-object p5, p0, Lqqa;->e:Ljava/lang/String;

    .line 93
    iput-object p6, p0, Lqqa;->f:Ljava/lang/String;

    .line 94
    iput-object p7, p0, Lqqa;->g:Ljava/lang/String;

    .line 95
    iput-object p8, p0, Lqqa;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    const-string v0, "SAPISID"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqqa;->a:Ljava/lang/String;

    .line 6
    invoke-static {p0, v0, v1}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    move-result p0

    .line 10
    return p0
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
    instance-of v1, p1, Lqqa;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqqa;

    .line 13
    iget-object v1, p0, Lqqa;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lqqa;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lqqa;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lqqa;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lqqa;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lqqa;->c:Ljava/lang/String;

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
    iget v1, p0, Lqqa;->d:I

    .line 48
    iget v3, p1, Lqqa;->d:I

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lqqa;->e:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Lqqa;->e:Ljava/lang/String;

    .line 57
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lqqa;->f:Ljava/lang/String;

    .line 66
    iget-object v3, p1, Lqqa;->f:Ljava/lang/String;

    .line 68
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lqqa;->g:Ljava/lang/String;

    .line 77
    iget-object v3, p1, Lqqa;->g:Ljava/lang/String;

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
    iget-object p0, p0, Lqqa;->h:Ljava/lang/String;

    .line 88
    iget-object p1, p1, Lqqa;->h:Ljava/lang/String;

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

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqqa;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lqqa;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lqqa;->c:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_1

    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v3, p0, Lqqa;->d:I

    .line 37
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lqqa;->e:Ljava/lang/String;

    .line 43
    if-nez v3, :cond_2

    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lqqa;->f:Ljava/lang/String;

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
    iget-object v3, p0, Lqqa;->g:Ljava/lang/String;

    .line 67
    if-nez v3, :cond_4

    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object p0, p0, Lqqa;->h:Ljava/lang/String;

    .line 79
    if-nez p0, :cond_5

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 85
    move-result v2

    .line 86
    :goto_5
    add-int/2addr v0, v2

    .line 87
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", visitorData="

    .line 3
    const-string v1, ", dataSyncId="

    .line 5
    const-string v2, "Data(cookie="

    .line 7
    iget-object v3, p0, Lqqa;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lqqa;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lqqa;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", authUser="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lqqa;->d:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", name="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", email="

    .line 37
    const-string v2, ", handle="

    .line 39
    iget-object v3, p0, Lqqa;->e:Ljava/lang/String;

    .line 41
    iget-object v4, p0, Lqqa;->f:Ljava/lang/String;

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string v1, ", avatarUrl="

    .line 48
    const-string v2, ")"

    .line 50
    iget-object v3, p0, Lqqa;->g:Ljava/lang/String;

    .line 52
    iget-object p0, p0, Lqqa;->h:Ljava/lang/String;

    .line 54
    invoke-static {v0, v3, v1, p0, v2}, Low2;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
