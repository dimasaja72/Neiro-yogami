.class public final Lan8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsc8;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Lwb8;

.field public final e:Lib8;


# direct methods
.method public constructor <init>(ZIILwb8;Lib8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lan8;->a:Z

    .line 6
    iput p2, p0, Lan8;->b:I

    .line 8
    iput p3, p0, Lan8;->c:I

    .line 10
    iput-object p4, p0, Lan8;->d:Lwb8;

    .line 12
    iput-object p5, p0, Lan8;->e:Lib8;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lan8;->a:Z

    .line 3
    return p0
.end method

.method public final b()Lib8;
    .locals 0

    .line 1
    iget-object p0, p0, Lan8;->e:Lib8;

    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(J)Lib8;
    .locals 2

    .line 1
    iget-object p0, p0, Lan8;->e:Lib8;

    .line 3
    iget-wide v0, p0, Lib8;->a:J

    .line 5
    cmp-long p1, p1, v0

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final e()Lwb8;
    .locals 0

    .line 1
    iget-object p0, p0, Lan8;->d:Lwb8;

    .line 3
    return-object p0
.end method

.method public final f()Lib8;
    .locals 0

    .line 1
    iget-object p0, p0, Lan8;->e:Lib8;

    .line 3
    return-object p0
.end method

.method public final g(Lxe2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lan8;->c:I

    .line 3
    return p0
.end method

.method public final i()Lib8;
    .locals 0

    .line 1
    iget-object p0, p0, Lan8;->e:Lib8;

    .line 3
    return-object p0
.end method

.method public final j()Lpw1;
    .locals 2

    .line 1
    iget v0, p0, Lan8;->b:I

    .line 3
    iget v1, p0, Lan8;->c:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    sget-object p0, Lpw1;->Y:Lpw1;

    .line 9
    return-object p0

    .line 10
    :cond_0
    if-le v0, v1, :cond_1

    .line 12
    sget-object p0, Lpw1;->X:Lpw1;

    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object p0, p0, Lan8;->e:Lib8;

    .line 17
    invoke-virtual {p0}, Lib8;->b()Lpw1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final k()Lib8;
    .locals 0

    .line 1
    iget-object p0, p0, Lan8;->e:Lib8;

    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lan8;->b:I

    .line 3
    return p0
.end method

.method public final m(Lsc8;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lan8;->d:Lwb8;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    instance-of v0, p1, Lan8;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    check-cast p1, Lan8;

    .line 13
    iget v0, p1, Lan8;->b:I

    .line 15
    iget v1, p0, Lan8;->b:I

    .line 17
    if-ne v1, v0, :cond_1

    .line 19
    iget v0, p0, Lan8;->c:I

    .line 21
    iget v1, p1, Lan8;->c:I

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    iget-boolean v0, p0, Lan8;->a:Z

    .line 27
    iget-boolean v1, p1, Lan8;->a:Z

    .line 29
    if-ne v0, v1, :cond_1

    .line 31
    iget-object p1, p1, Lan8;->e:Lib8;

    .line 33
    iget-object p0, p0, Lan8;->e:Lib8;

    .line 35
    iget-wide v0, p0, Lib8;->a:J

    .line 37
    iget-wide v2, p1, Lib8;->a:J

    .line 39
    cmp-long v0, v0, v2

    .line 41
    if-nez v0, :cond_1

    .line 43
    iget v0, p0, Lib8;->c:I

    .line 45
    iget v1, p1, Lib8;->c:I

    .line 47
    if-ne v0, v1, :cond_1

    .line 49
    iget p0, p0, Lib8;->d:I

    .line 51
    iget p1, p1, Lib8;->d:I

    .line 53
    if-eq p0, p1, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final n(Lwb8;)Ln56;
    .locals 5

    .line 1
    iget-boolean v0, p1, Lwb8;->c:Z

    .line 3
    iget-object v1, p1, Lwb8;->b:Lob8;

    .line 5
    iget-object v2, p1, Lwb8;->a:Lob8;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v3, v2, Lob8;->b:I

    .line 11
    iget v4, v1, Lob8;->b:I

    .line 13
    if-gt v3, v4, :cond_1

    .line 15
    :cond_0
    if-eqz v0, :cond_2

    .line 17
    iget v2, v2, Lob8;->b:I

    .line 19
    iget v1, v1, Lob8;->b:I

    .line 21
    if-gt v2, v1, :cond_2

    .line 23
    :cond_1
    xor-int/lit8 v0, v0, 0x1

    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v2, v0, v1}, Lwb8;->a(Lwb8;Lob8;Lob8;ZI)Lwb8;

    .line 30
    move-result-object p1

    .line 31
    :cond_2
    iget-object p0, p0, Lan8;->e:Lib8;

    .line 33
    iget-wide v0, p0, Lib8;->a:J

    .line 35
    sget-object p0, Lia5;->a:Ln56;

    .line 37
    new-instance p0, Ln56;

    .line 39
    invoke-direct {p0}, Ln56;-><init>()V

    .line 42
    invoke-virtual {p0, v0, v1, p1}, Ln56;->i(JLjava/lang/Object;)V

    .line 45
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lan8;->j()Lpw1;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "SingleSelectionLayout(isStartHandle="

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-boolean v2, p0, Lan8;->a:Z

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, ", crossed="

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", info=\n\t"

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object p0, p0, Lan8;->e:Lib8;

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string p0, ")"

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
