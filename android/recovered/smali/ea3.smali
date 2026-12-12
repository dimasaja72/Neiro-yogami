.class public Lea3;
.super Lbl0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lda3;
.implements Lqf4;
.implements Lt93;


# instance fields
.field public final l0:B


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 20
    sget-object v2, Lal0;->X:Lal0;

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lea3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p6, v0

    .line 3
    if-ne p6, v0, :cond_0

    .line 5
    :goto_0
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move v6, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {v1 .. v6}, Lbl0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    iput-byte p1, v1, Lea3;->l0:B

    .line 19
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lea3;->l0:B

    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lea3;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lea3;

    .line 10
    iget-object v0, p0, Lbl0;->i0:Ljava/lang/String;

    .line 12
    iget-object v1, p1, Lbl0;->i0:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lbl0;->j0:Ljava/lang/String;

    .line 22
    iget-object v1, p1, Lbl0;->j0:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    iget-object v0, p0, Lbl0;->Y:Ljava/lang/Object;

    .line 32
    iget-object v1, p1, Lbl0;->Y:Ljava/lang/Object;

    .line 34
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 40
    invoke-virtual {p0}, Lbl0;->g()Lt61;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1}, Lbl0;->g()Lt61;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 54
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    instance-of v0, p1, Lea3;

    .line 58
    if-eqz v0, :cond_3

    .line 60
    iget-object v0, p0, Lbl0;->X:Lqf4;

    .line 62
    if-nez v0, :cond_2

    .line 64
    invoke-virtual {p0}, Lbl0;->e()Lqf4;

    .line 67
    iput-object p0, p0, Lbl0;->X:Lqf4;

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object p0, v0

    .line 71
    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_3
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbl0;->g()Lt61;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1f

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lbl0;->g()Lt61;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v0

    .line 19
    mul-int/2addr v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lbl0;->i0:Ljava/lang/String;

    .line 22
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Lbl0;->j0:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lbl0;->X:Lqf4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lbl0;->e()Lqf4;

    .line 8
    iput-object p0, p0, Lbl0;->X:Lqf4;

    .line 10
    move-object v0, p0

    .line 11
    :cond_0
    if-eq v0, p0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string v0, "<init>"

    .line 20
    iget-object p0, p0, Lbl0;->i0:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    const-string p0, "constructor (Kotlin reflection is not available)"

    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string v0, "function "

    .line 33
    const-string v1, " (Kotlin reflection is not available)"

    .line 35
    invoke-static {v0, p0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
