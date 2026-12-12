.class public final Lil4;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;


# static fields
.field public static final x0:Lgl4;


# instance fields
.field public t0:Ljl4;

.field public u0:Lzg0;

.field public v0:Z

.field public w0:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgl4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lil4;->x0:Lgl4;

    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 4
    move-result-object p0

    .line 5
    iget p2, p0, Lou6;->X:I

    .line 7
    iget p3, p0, Lou6;->Y:I

    .line 9
    new-instance p4, Ly0;

    .line 11
    const/16 v0, 0xc

    .line 13
    invoke-direct {p4, p0, v0}, Ly0;-><init>(Lou6;B)V

    .line 16
    sget-object p0, Lim2;->X:Lim2;

    .line 18
    invoke-interface {p1, p2, p3, p0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final u1(Lel4;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x6

    .line 8
    if-ne p2, v0, :cond_1

    .line 10
    :goto_0
    iget-object v0, p0, Lil4;->w0:Lei6;

    .line 12
    sget-object v3, Lei6;->Y:Lei6;

    .line 14
    if-ne v0, v3, :cond_5

    .line 16
    goto :goto_4

    .line 17
    :cond_1
    const/4 v0, 0x3

    .line 18
    if-ne p2, v0, :cond_2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/4 v0, 0x4

    .line 22
    if-ne p2, v0, :cond_3

    .line 24
    :goto_1
    iget-object v0, p0, Lil4;->w0:Lei6;

    .line 26
    sget-object v3, Lei6;->X:Lei6;

    .line 28
    if-ne v0, v3, :cond_5

    .line 30
    goto :goto_4

    .line 31
    :cond_3
    if-ne p2, v2, :cond_4

    .line 33
    goto :goto_2

    .line 34
    :cond_4
    const/4 v0, 0x2

    .line 35
    if-ne p2, v0, :cond_8

    .line 37
    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lil4;->v1(I)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_6

    .line 43
    iget p1, p1, Lel4;->b:I

    .line 45
    iget-object p0, p0, Lil4;->t0:Ljl4;

    .line 47
    invoke-interface {p0}, Ljl4;->a()I

    .line 50
    move-result p0

    .line 51
    sub-int/2addr p0, v2

    .line 52
    if-ge p1, p0, :cond_7

    .line 54
    goto :goto_3

    .line 55
    :cond_6
    iget p0, p1, Lel4;->a:I

    .line 57
    if-lez p0, :cond_7

    .line 59
    :goto_3
    return v2

    .line 60
    :cond_7
    :goto_4
    return v1

    .line 61
    :cond_8
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 63
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    return v1
.end method

.method public final v1(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    if-ne p1, v1, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v1, 0x5

    .line 10
    if-ne p1, v1, :cond_2

    .line 12
    iget-boolean p0, p0, Lil4;->v0:Z

    .line 14
    return p0

    .line 15
    :cond_2
    const/4 v1, 0x6

    .line 16
    if-ne p1, v1, :cond_3

    .line 18
    iget-boolean p0, p0, Lil4;->v0:Z

    .line 20
    if-nez p0, :cond_9

    .line 22
    goto :goto_1

    .line 23
    :cond_3
    const/4 v1, 0x3

    .line 24
    if-ne p1, v1, :cond_6

    .line 26
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lbj4;->E0:Lli4;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 38
    if-ne p1, v0, :cond_4

    .line 40
    iget-boolean p0, p0, Lil4;->v0:Z

    .line 42
    if-nez p0, :cond_9

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    invoke-static {}, Lud1;->c()V

    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_5
    iget-boolean p0, p0, Lil4;->v0:Z

    .line 52
    return p0

    .line 53
    :cond_6
    const/4 v1, 0x4

    .line 54
    if-ne p1, v1, :cond_a

    .line 56
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lbj4;->E0:Lli4;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_8

    .line 68
    if-ne p1, v0, :cond_7

    .line 70
    iget-boolean p0, p0, Lil4;->v0:Z

    .line 72
    return p0

    .line 73
    :cond_7
    invoke-static {}, Lud1;->c()V

    .line 76
    goto :goto_0

    .line 77
    :cond_8
    iget-boolean p0, p0, Lil4;->v0:Z

    .line 79
    if-nez p0, :cond_9

    .line 81
    :goto_1
    return v0

    .line 82
    :cond_9
    :goto_2
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_a
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 86
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 89
    goto :goto_0
.end method
