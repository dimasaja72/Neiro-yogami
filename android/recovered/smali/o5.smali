.class public final Lo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo5;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lo5;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lo5;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lo5;->d:Ljava/util/ArrayList;

    .line 12
    iput-boolean p5, p0, Lo5;->e:Z

    .line 14
    iput-boolean p6, p0, Lo5;->f:Z

    .line 16
    iput-object p7, p0, Lo5;->g:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lo5;->h:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lo5;->i:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lo5;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lo5;

    .line 12
    iget-object v0, p0, Lo5;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p1, Lo5;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lo5;->b:Ljava/lang/String;

    .line 25
    iget-object v1, p1, Lo5;->b:Ljava/lang/String;

    .line 27
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lo5;->c:Ljava/lang/String;

    .line 36
    iget-object v1, p1, Lo5;->c:Ljava/lang/String;

    .line 38
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lo5;->d:Ljava/util/ArrayList;

    .line 47
    iget-object v1, p1, Lo5;->d:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-boolean v0, p0, Lo5;->e:Z

    .line 58
    iget-boolean v1, p1, Lo5;->e:Z

    .line 60
    if-eq v0, v1, :cond_6

    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-boolean v0, p0, Lo5;->f:Z

    .line 65
    iget-boolean v1, p1, Lo5;->f:Z

    .line 67
    if-eq v0, v1, :cond_7

    .line 69
    goto :goto_0

    .line 70
    :cond_7
    iget-object v0, p0, Lo5;->g:Ljava/lang/String;

    .line 72
    iget-object v1, p1, Lo5;->g:Ljava/lang/String;

    .line 74
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_8

    .line 80
    goto :goto_0

    .line 81
    :cond_8
    iget-object v0, p0, Lo5;->h:Ljava/lang/String;

    .line 83
    iget-object v1, p1, Lo5;->h:Ljava/lang/String;

    .line 85
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_9

    .line 91
    goto :goto_0

    .line 92
    :cond_9
    iget-object p0, p0, Lo5;->i:Ljava/lang/String;

    .line 94
    iget-object p1, p1, Lo5;->i:Ljava/lang/String;

    .line 96
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_a

    .line 102
    :goto_0
    const/4 p0, 0x0

    .line 103
    return p0

    .line 104
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 105
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lo5;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lo5;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lo5;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lo5;->d:Ljava/util/ArrayList;

    .line 37
    invoke-static {v3, v0, v1}, Lat0;->g(Ljava/util/ArrayList;II)I

    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lo5;->e:Z

    .line 43
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Lo5;->f:Z

    .line 49
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lo5;->g:Ljava/lang/String;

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
    iget-object v3, p0, Lo5;->h:Ljava/lang/String;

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
    iget-object p0, p0, Lo5;->i:Ljava/lang/String;

    .line 79
    if-nez p0, :cond_4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 85
    move-result v2

    .line 86
    :goto_4
    add-int/2addr v0, v2

    .line 87
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", handle="

    .line 3
    const-string v1, ", byline="

    .line 5
    const-string v2, "AccountChannel(name="

    .line 7
    iget-object v3, p0, Lo5;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lo5;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lo5;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", thumbnails="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lo5;->d:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", selected="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", hasChannel="

    .line 37
    const-string v2, ", pageId="

    .line 39
    iget-boolean v3, p0, Lo5;->e:Z

    .line 41
    iget-boolean v4, p0, Lo5;->f:Z

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    const-string v1, ", dataSyncId="

    .line 48
    const-string v2, ", signInUrl="

    .line 50
    iget-object v3, p0, Lo5;->g:Ljava/lang/String;

    .line 52
    iget-object v4, p0, Lo5;->h:Ljava/lang/String;

    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string v1, ")"

    .line 59
    iget-object p0, p0, Lo5;->i:Ljava/lang/String;

    .line 61
    invoke-static {v0, p0, v1}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
