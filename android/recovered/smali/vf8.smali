.class public final Lvf8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcw0;

.field public final f:I

.field public final g:Ljava/util/Map;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Lcw0;ILjava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lvf8;->a:I

    .line 9
    iput-object p2, p0, Lvf8;->b:Ljava/util/List;

    .line 11
    iput-object p3, p0, Lvf8;->c:Ljava/util/ArrayList;

    .line 13
    iput-object p4, p0, Lvf8;->d:Ljava/util/concurrent/Executor;

    .line 15
    iput-object p5, p0, Lvf8;->e:Lcw0;

    .line 17
    iput p6, p0, Lvf8;->f:I

    .line 19
    iput-object p7, p0, Lvf8;->g:Ljava/util/Map;

    .line 21
    iput-object p8, p0, Lvf8;->h:Ljava/lang/String;

    .line 23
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
    goto/16 :goto_3

    .line 6
    :cond_0
    instance-of v1, p1, Lvf8;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    check-cast p1, Lvf8;

    .line 14
    iget v1, p0, Lvf8;->a:I

    .line 16
    iget v3, p1, Lvf8;->a:I

    .line 18
    if-eq v1, v3, :cond_2

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    iget-object v1, p0, Lvf8;->b:Ljava/util/List;

    .line 23
    iget-object v3, p1, Lvf8;->b:Ljava/util/List;

    .line 25
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    iget-object v1, p0, Lvf8;->c:Ljava/util/ArrayList;

    .line 34
    iget-object v3, p1, Lvf8;->c:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_4

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    iget-object v1, p0, Lvf8;->d:Ljava/util/concurrent/Executor;

    .line 45
    iget-object v3, p1, Lvf8;->d:Ljava/util/concurrent/Executor;

    .line 47
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_5

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    iget-object v1, p0, Lvf8;->e:Lcw0;

    .line 56
    iget-object v3, p1, Lvf8;->e:Lcw0;

    .line 58
    if-eq v1, v3, :cond_6

    .line 60
    return v2

    .line 61
    :cond_6
    iget v1, p0, Lvf8;->f:I

    .line 63
    iget v3, p1, Lvf8;->f:I

    .line 65
    if-eq v1, v3, :cond_7

    .line 67
    goto :goto_2

    .line 68
    :cond_7
    iget-object v1, p0, Lvf8;->g:Ljava/util/Map;

    .line 70
    iget-object v3, p1, Lvf8;->g:Ljava/util/Map;

    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_8

    .line 78
    goto :goto_2

    .line 79
    :cond_8
    iget-object p1, p1, Lvf8;->h:Ljava/lang/String;

    .line 81
    iget-object p0, p0, Lvf8;->h:Ljava/lang/String;

    .line 83
    if-nez p0, :cond_a

    .line 85
    if-nez p1, :cond_9

    .line 87
    move p0, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_9
    :goto_0
    move p0, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_a
    if-nez p1, :cond_b

    .line 93
    goto :goto_0

    .line 94
    :cond_b
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    :goto_1
    if-nez p0, :cond_c

    .line 100
    :goto_2
    return v2

    .line 101
    :cond_c
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lvf8;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lvf8;->b:Ljava/util/List;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lvf8;->c:Ljava/util/ArrayList;

    .line 25
    invoke-static {v3, v0, v1}, Lat0;->g(Ljava/util/ArrayList;II)I

    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lvf8;->d:Ljava/util/concurrent/Executor;

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v0

    .line 36
    mul-int/2addr v3, v1

    .line 37
    iget-object v0, p0, Lvf8;->e:Lcw0;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget v3, p0, Lvf8;->f:I

    .line 47
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 50
    move-result v0

    .line 51
    iget-object v3, p0, Lvf8;->g:Ljava/util/Map;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v0

    .line 58
    mul-int/2addr v3, v1

    .line 59
    iget-object p0, p0, Lvf8;->h:Ljava/lang/String;

    .line 61
    if-nez p0, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 67
    move-result v2

    .line 68
    :goto_1
    add-int/2addr v3, v2

    .line 69
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ")"

    .line 3
    iget-object v1, p0, Lvf8;->h:Ljava/lang/String;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const-string v1, "null"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "CameraColorSpace(colorSpaceName="

    .line 12
    invoke-static {v2, v1, v0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    const-string v3, "SessionConfigData(sessionType="

    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget v3, p0, Lvf8;->a:I

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string v3, ", inputConfiguration="

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v3, p0, Lvf8;->b:Ljava/util/List;

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v3, ", outputConfigurations="

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object v3, p0, Lvf8;->c:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string v3, ", executor="

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v3, p0, Lvf8;->d:Ljava/util/concurrent/Executor;

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const-string v3, ", stateCallback="

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-object v3, p0, Lvf8;->e:Lcw0;

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    const-string v3, ", sessionTemplateId="

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    iget v3, p0, Lvf8;->f:I

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    const-string v3, ", sessionParameters="

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-object p0, p0, Lvf8;->g:Ljava/util/Map;

    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    const-string p0, ", sessionColorSpace="

    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
