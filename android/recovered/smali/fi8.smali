.class public final Lfi8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lli4;

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc93;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lfi8;->c:Ljava/lang/Object;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    iput-wide v0, p0, Lfi8;->b:J

    .line 30
    new-instance p1, Lei8;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lei8;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfi8;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lli4;Lr82;Ls33;Lcs9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfi8;->a:Lli4;

    .line 6
    iput-object p2, p0, Lfi8;->c:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lfi8;->d:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lfi8;->e:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lfi8;->f:Ljava/lang/Object;

    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lfi8;->g:Ljava/lang/Object;

    .line 22
    const-wide/16 p1, 0x0

    .line 24
    iput-wide p1, p0, Lfi8;->b:J

    .line 26
    return-void
.end method

.method public static a(Lfi8;Lli4;Lr82;Lcs9;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lfi8;->a:Lli4;

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p2, p0, Lfi8;->c:Ljava/lang/Object;

    .line 13
    check-cast p2, Lr82;

    .line 15
    :cond_1
    iget-object v0, p0, Lfi8;->d:Ljava/lang/Object;

    .line 17
    check-cast v0, Ls33;

    .line 19
    and-int/lit8 p4, p4, 0x8

    .line 21
    if-eqz p4, :cond_2

    .line 23
    iget-object p3, p0, Lfi8;->e:Ljava/lang/Object;

    .line 25
    check-cast p3, Lcs9;

    .line 27
    :cond_2
    iget-object p4, p0, Lfi8;->f:Ljava/lang/Object;

    .line 29
    iget-object v1, p0, Lfi8;->a:Lli4;

    .line 31
    iget-object v2, p0, Lfi8;->g:Ljava/lang/Object;

    .line 33
    check-cast v2, Luo6;

    .line 35
    if-ne p1, v1, :cond_5

    .line 37
    iget-object v1, p0, Lfi8;->c:Ljava/lang/Object;

    .line 39
    check-cast v1, Lr82;

    .line 41
    invoke-static {p2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 47
    iget-object v1, p0, Lfi8;->d:Ljava/lang/Object;

    .line 49
    check-cast v1, Ls33;

    .line 51
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 57
    iget-object v1, p0, Lfi8;->e:Ljava/lang/Object;

    .line 59
    check-cast v1, Lcs9;

    .line 61
    invoke-static {p3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p0, Lfi8;->f:Ljava/lang/Object;

    .line 70
    invoke-static {p4, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 76
    iput-object p4, p0, Lfi8;->f:Ljava/lang/Object;

    .line 78
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    invoke-virtual {v2, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 83
    :cond_4
    return-void

    .line 84
    :cond_5
    :goto_0
    iput-object p1, p0, Lfi8;->a:Lli4;

    .line 86
    iput-object p2, p0, Lfi8;->c:Ljava/lang/Object;

    .line 88
    iput-object v0, p0, Lfi8;->d:Ljava/lang/Object;

    .line 90
    iput-object p3, p0, Lfi8;->e:Ljava/lang/Object;

    .line 92
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    invoke-virtual {v2, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 97
    return-void
.end method
