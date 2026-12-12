.class public final Lsp3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lri4;


# instance fields
.field public final b:Lvp9;

.field public final c:I

.field public final d:Lwx9;

.field public final e:Lc93;


# direct methods
.method public constructor <init>(Lvp9;ILwx9;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsp3;->b:Lvp9;

    .line 6
    iput p2, p0, Lsp3;->c:I

    .line 8
    iput-object p3, p0, Lsp3;->d:Lwx9;

    .line 10
    iput-object p4, p0, Lsp3;->e:Lc93;

    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lsp3;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lsp3;

    .line 12
    iget-object v0, p0, Lsp3;->b:Lvp9;

    .line 14
    iget-object v2, p1, Lsp3;->b:Lvp9;

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    return v1

    .line 19
    :cond_2
    iget v0, p0, Lsp3;->c:I

    .line 21
    iget v2, p1, Lsp3;->c:I

    .line 23
    if-eq v0, v2, :cond_3

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Lsp3;->d:Lwx9;

    .line 28
    iget-object v2, p1, Lsp3;->d:Lwx9;

    .line 30
    invoke-virtual {v0, v2}, Lwx9;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-object p0, p0, Lsp3;->e:Lc93;

    .line 39
    iget-object p1, p1, Lsp3;->e:Lc93;

    .line 41
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_5

    .line 47
    :goto_0
    return v1

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lsp3;->b:Lvp9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lsp3;->c:I

    .line 12
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lsp3;->d:Lwx9;

    .line 18
    invoke-virtual {v2}, Lwx9;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object p0, p0, Lsp3;->e:Lc93;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 9

    .line 1
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Lvl5;->M(I)I

    .line 8
    move-result v0

    .line 9
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    move-wide v7, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0xd

    .line 20
    const/4 v2, 0x0

    .line 21
    const v3, 0x7fffffff

    .line 24
    const/4 v4, 0x0

    .line 25
    move-wide v7, p3

    .line 26
    invoke-static/range {v2 .. v8}, Lwm1;->a(IIIIIJ)J

    .line 29
    move-result-wide p3

    .line 30
    :goto_0
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 33
    move-result-object v5

    .line 34
    iget p2, v5, Lou6;->X:I

    .line 36
    invoke-static {v7, v8}, Lwm1;->h(J)I

    .line 39
    move-result p3

    .line 40
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v2

    .line 44
    iget p2, v5, Lou6;->Y:I

    .line 46
    new-instance v0, Ld92;

    .line 48
    const/4 v1, 0x1

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, p1

    .line 51
    invoke-direct/range {v0 .. v5}, Ld92;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    sget-object p0, Lim2;->X:Lim2;

    .line 56
    invoke-interface {v4, v2, p2, p0, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lsp3;->b:Lvp9;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", cursorOffset="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lsp3;->c:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", transformedText="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lsp3;->d:Lwx9;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", textLayoutResultProvider="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lsp3;->e:Lc93;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ")"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
