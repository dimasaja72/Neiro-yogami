.class public final Lvm8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp48;


# instance fields
.field public X:B

.field public Y:Z

.field public final synthetic Z:Lxm8;


# direct methods
.method public constructor <init>(Lxm8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvm8;->Z:Lxm8;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvm8;->Z:Lxm8;

    .line 3
    iget-object v4, v0, Lxm8;->n0:Lc53;

    .line 5
    iget-boolean v1, p0, Lvm8;->Y:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v0, v0, Lxm8;->j0:Lo63;

    .line 11
    iget-object v1, v4, Lc53;->o:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Ldy5;->f(Ljava/lang/String;)I

    .line 16
    move-result v3

    .line 17
    new-instance v1, Lvq5;

    .line 19
    const-wide/16 v5, 0x0

    .line 21
    invoke-static {v5, v6}, Ll8a;->Z(J)J

    .line 24
    move-result-wide v5

    .line 25
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct/range {v1 .. v8}, Lvq5;-><init>(IILc53;JJ)V

    .line 34
    new-instance v2, Lzt5;

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, v1, v3}, Lzt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    invoke-virtual {v0, v2}, Lo63;->j(Lan1;)V

    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lvm8;->Y:Z

    .line 46
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvm8;->Z:Lxm8;

    .line 3
    iget-boolean p0, p0, Lxm8;->o0:Z

    .line 5
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(J)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvm8;->a()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p1, p1, v0

    .line 8
    if-lez p1, :cond_0

    .line 10
    iget-byte p1, p0, Lvm8;->X:B

    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_0

    .line 15
    iput-byte p2, p0, Lvm8;->X:B

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final p(Lbs5;Ly12;I)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lvm8;->a()V

    .line 4
    iget-object v0, p0, Lvm8;->Z:Lxm8;

    .line 6
    iget-boolean v1, v0, Lxm8;->o0:Z

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v3, v0, Lxm8;->p0:[B

    .line 13
    if-nez v3, :cond_0

    .line 15
    iput-byte v2, p0, Lvm8;->X:B

    .line 17
    :cond_0
    iget-byte v3, p0, Lvm8;->X:B

    .line 19
    const/4 v4, -0x4

    .line 20
    if-ne v3, v2, :cond_1

    .line 22
    const/4 p0, 0x4

    .line 23
    invoke-virtual {p2, p0}, Lxh0;->a(I)V

    .line 26
    return v4

    .line 27
    :cond_1
    and-int/lit8 v5, p3, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    if-nez v5, :cond_6

    .line 32
    if-nez v3, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-nez v1, :cond_3

    .line 37
    const/4 p0, -0x3

    .line 38
    return p0

    .line 39
    :cond_3
    iget-object p1, v0, Lxm8;->p0:[B

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p2, v6}, Lxh0;->a(I)V

    .line 47
    const-wide/16 v7, 0x0

    .line 49
    iput-wide v7, p2, Ly12;->l0:J

    .line 51
    and-int/lit8 p1, p3, 0x4

    .line 53
    if-nez p1, :cond_4

    .line 55
    iget p1, v0, Lxm8;->q0:I

    .line 57
    invoke-virtual {p2, p1}, Ly12;->g(I)V

    .line 60
    iget-object p1, p2, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 62
    iget-object p2, v0, Lxm8;->p0:[B

    .line 64
    const/4 v1, 0x0

    .line 65
    iget v0, v0, Lxm8;->q0:I

    .line 67
    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 70
    :cond_4
    and-int/lit8 p1, p3, 0x1

    .line 72
    if-nez p1, :cond_5

    .line 74
    iput-byte v2, p0, Lvm8;->X:B

    .line 76
    :cond_5
    return v4

    .line 77
    :cond_6
    :goto_0
    iget-object p2, v0, Lxm8;->n0:Lc53;

    .line 79
    iput-object p2, p1, Lbs5;->Y:Ljava/lang/Object;

    .line 81
    iput-byte v6, p0, Lvm8;->X:B

    .line 83
    const/4 p0, -0x5

    .line 84
    return p0
.end method
