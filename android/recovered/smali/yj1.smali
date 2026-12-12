.class public final Lyj1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leu5;
.implements Lzh2;


# instance fields
.field public final X:Ljava/lang/Object;

.field public Y:Lo63;

.field public Z:Lyh2;

.field public final synthetic i0:Lak1;


# direct methods
.method public constructor <init>(Lak1;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyj1;->i0:Lak1;

    .line 6
    iget-object v0, p1, Lub0;->c:Lo63;

    .line 8
    new-instance v1, Lo63;

    .line 10
    iget-object v0, v0, Lo63;->i0:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v0, v2, v3}, Lo63;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxt5;)V

    .line 19
    iput-object v1, p0, Lyj1;->Y:Lo63;

    .line 21
    iget-object p1, p1, Lub0;->d:Lyh2;

    .line 23
    new-instance v0, Lyh2;

    .line 25
    iget-object p1, p1, Lyh2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    invoke-direct {v0, p1, v2, v3}, Lyh2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxt5;)V

    .line 30
    iput-object v0, p0, Lyj1;->Z:Lyh2;

    .line 32
    iput-object p2, p0, Lyj1;->X:Ljava/lang/Object;

    .line 34
    return-void
.end method


# virtual methods
.method public final M(ILxt5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyj1;->a(ILxt5;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lyj1;->Z:Lyh2;

    .line 9
    invoke-virtual {p0}, Lyh2;->e()V

    .line 12
    :cond_0
    return-void
.end method

.method public final R(ILxt5;Lbt2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyj1;->a(ILxt5;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lyj1;->Z:Lyh2;

    .line 9
    invoke-virtual {p0, p3}, Lyh2;->a(Lbt2;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final T(ILxt5;Lf75;Lvq5;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyj1;->a(ILxt5;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lyj1;->Y:Lo63;

    .line 9
    invoke-virtual {p0, p4, p2}, Lyj1;->c(Lvq5;Lxt5;)Lvq5;

    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lau5;

    .line 15
    invoke-direct {p2, p1, p3, p0, p5}, Lau5;-><init>(Lo63;Lf75;Lvq5;I)V

    .line 18
    invoke-virtual {p1, p2}, Lo63;->j(Lan1;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final a(ILxt5;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyj1;->X:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lyj1;->i0:Lak1;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {v1, v0, p2}, Lak1;->u(Ljava/lang/Object;Lxt5;)Lxt5;

    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Lak1;->w(ILjava/lang/Object;)I

    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lyj1;->Y:Lo63;

    .line 22
    iget v2, v0, Lo63;->Y:I

    .line 24
    if-ne v2, p1, :cond_2

    .line 26
    iget-object v0, v0, Lo63;->Z:Ljava/lang/Object;

    .line 28
    check-cast v0, Lxt5;

    .line 30
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 36
    :cond_2
    iget-object v0, v1, Lub0;->c:Lo63;

    .line 38
    new-instance v2, Lo63;

    .line 40
    iget-object v0, v0, Lo63;->i0:Ljava/lang/Object;

    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    invoke-direct {v2, v0, p1, p2}, Lo63;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxt5;)V

    .line 47
    iput-object v2, p0, Lyj1;->Y:Lo63;

    .line 49
    :cond_3
    iget-object v0, p0, Lyj1;->Z:Lyh2;

    .line 51
    iget v2, v0, Lyh2;->a:I

    .line 53
    if-ne v2, p1, :cond_4

    .line 55
    iget-object v0, v0, Lyh2;->b:Lxt5;

    .line 57
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 63
    :cond_4
    iget-object v0, v1, Lub0;->d:Lyh2;

    .line 65
    new-instance v1, Lyh2;

    .line 67
    iget-object v0, v0, Lyh2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    invoke-direct {v1, v0, p1, p2}, Lyh2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxt5;)V

    .line 72
    iput-object v1, p0, Lyj1;->Z:Lyh2;

    .line 74
    :cond_5
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final b(ILxt5;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyj1;->a(ILxt5;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lyj1;->Z:Lyh2;

    .line 9
    invoke-virtual {p0, p3}, Lyh2;->d(Ljava/lang/Exception;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final c(Lvq5;Lxt5;)Lvq5;
    .locals 10

    .line 1
    iget-wide v0, p1, Lvq5;->d:J

    .line 3
    iget-object p2, p0, Lyj1;->i0:Lak1;

    .line 5
    iget-object p0, p0, Lyj1;->X:Ljava/lang/Object;

    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lak1;->v(JLjava/lang/Object;)J

    .line 10
    move-result-wide v6

    .line 11
    iget-wide v2, p1, Lvq5;->e:J

    .line 13
    invoke-virtual {p2, v2, v3, p0}, Lak1;->v(JLjava/lang/Object;)J

    .line 16
    move-result-wide v8

    .line 17
    cmp-long p0, v6, v0

    .line 19
    if-nez p0, :cond_0

    .line 21
    cmp-long p0, v8, v2

    .line 23
    if-nez p0, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v2, Lvq5;

    .line 28
    iget-byte v3, p1, Lvq5;->a:B

    .line 30
    iget v4, p1, Lvq5;->b:I

    .line 32
    iget-object v5, p1, Lvq5;->c:Lc53;

    .line 34
    invoke-direct/range {v2 .. v9}, Lvq5;-><init>(IILc53;JJ)V

    .line 37
    return-object v2
.end method

.method public final h(ILxt5;Lvq5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyj1;->a(ILxt5;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lyj1;->Y:Lo63;

    .line 9
    invoke-virtual {p0, p3, p2}, Lyj1;->c(Lvq5;Lxt5;)Lvq5;

    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lzt5;

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {p2, p1, p0, p3}, Lzt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    invoke-virtual {p1, p2}, Lo63;->j(Lan1;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final k(ILxt5;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyj1;->a(ILxt5;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lyj1;->Z:Lyh2;

    .line 9
    invoke-virtual {p0, p3}, Lyh2;->c(I)V

    .line 12
    :cond_0
    return-void
.end method

.method public final q(ILxt5;Lf75;Lvq5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyj1;->a(ILxt5;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lyj1;->Y:Lo63;

    .line 9
    invoke-virtual {p0, p4, p2}, Lyj1;->c(Lvq5;Lxt5;)Lvq5;

    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lbu5;

    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lbu5;-><init>(Lo63;Lf75;Lvq5;B)V

    .line 19
    invoke-virtual {p1, p2}, Lo63;->j(Lan1;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final t(ILxt5;Lf75;Lvq5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyj1;->a(ILxt5;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lyj1;->Y:Lo63;

    .line 9
    invoke-virtual {p0, p4, p2}, Lyj1;->c(Lvq5;Lxt5;)Lvq5;

    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lbu5;

    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lbu5;-><init>(Lo63;Lf75;Lvq5;B)V

    .line 19
    invoke-virtual {p1, p2}, Lo63;->j(Lan1;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final v(ILxt5;Lf75;Lvq5;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lyj1;->a(ILxt5;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v1, p0, Lyj1;->Y:Lo63;

    .line 9
    invoke-virtual {p0, p4, p2}, Lyj1;->c(Lvq5;Lxt5;)Lvq5;

    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lcu5;

    .line 15
    move-object v2, p3

    .line 16
    move-object v4, p5

    .line 17
    move v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Lcu5;-><init>(Lo63;Lf75;Lvq5;Ljava/io/IOException;Z)V

    .line 21
    invoke-virtual {v1, v0}, Lo63;->j(Lan1;)V

    .line 24
    :cond_0
    return-void
.end method

.method public final x(ILxt5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyj1;->a(ILxt5;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lyj1;->Z:Lyh2;

    .line 9
    invoke-virtual {p0}, Lyh2;->b()V

    .line 12
    :cond_0
    return-void
.end method
