.class public final Lwm4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwl4;


# instance fields
.field public final a:Lhn4;

.field public final b:Lvm4;

.field public final c:Lbl4;

.field public final d:Lo63;


# direct methods
.method public constructor <init>(Lhn4;Lvm4;Lbl4;Lo63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwm4;->a:Lhn4;

    .line 6
    iput-object p2, p0, Lwm4;->b:Lvm4;

    .line 8
    iput-object p3, p0, Lwm4;->c:Lbl4;

    .line 10
    iput-object p4, p0, Lwm4;->d:Lo63;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwm4;->b:Lvm4;

    .line 3
    invoke-virtual {p0}, Lvm4;->O()Lo63;

    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lo63;->Y:I

    .line 9
    return p0
.end method

.method public final b(ILjava/lang/Object;Lqj1;I)V
    .locals 11

    .line 1
    move-object v9, p3

    .line 2
    check-cast v9, Lya3;

    .line 4
    const v0, -0x1b900aca

    .line 7
    invoke-virtual {v9, v0}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v9, p1}, Lya3;->e(I)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {v9, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    const/16 v1, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {v9, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    const/16 v1, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 46
    const/16 v3, 0x92

    .line 48
    if-eq v1, v3, :cond_3

    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    invoke-virtual {v9, v3, v1}, Lya3;->S(IZ)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    iget-object v1, p0, Lwm4;->a:Lhn4;

    .line 63
    iget-object v7, v1, Lhn4;->s:Lgm4;

    .line 65
    new-instance v1, Lvx0;

    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {v1, p0, p1, v3}, Lvx0;-><init>(Lwl4;IB)V

    .line 71
    const v6, -0x3128503e

    .line 74
    invoke-static {v6, v1, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 77
    move-result-object v8

    .line 78
    shr-int/lit8 v1, v0, 0x3

    .line 80
    and-int/lit8 v1, v1, 0xe

    .line 82
    or-int/lit16 v1, v1, 0xc00

    .line 84
    shl-int/2addr v0, v3

    .line 85
    and-int/lit8 v0, v0, 0x70

    .line 87
    or-int v10, v1, v0

    .line 89
    move v6, p1

    .line 90
    move-object v5, p2

    .line 91
    invoke-static/range {v5 .. v10}, Lkk2;->a(Ljava/lang/Object;ILgm4;Lbi1;Lqj1;I)V

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v9}, Lya3;->V()V

    .line 98
    :goto_4
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_5

    .line 104
    new-instance v0, Lo;

    .line 106
    const/16 v1, 0x10

    .line 108
    move-object v4, p0

    .line 109
    move v2, p1

    .line 110
    move-object v5, p2

    .line 111
    move v3, p4

    .line 112
    invoke-direct/range {v0 .. v5}, Lo;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 117
    :cond_5
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwm4;->d:Lo63;

    .line 3
    invoke-virtual {v0, p1}, Lo63;->t(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lwm4;->b:Lvm4;

    .line 11
    invoke-virtual {p0, p1}, Lri2;->P(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwm4;->b:Lvm4;

    .line 3
    invoke-virtual {p0, p1}, Lri2;->M(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwm4;->d:Lo63;

    .line 3
    invoke-virtual {p0, p1}, Lo63;->s(Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lwm4;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lwm4;

    .line 13
    iget-object p1, p1, Lwm4;->b:Lvm4;

    .line 15
    iget-object p0, p0, Lwm4;->b:Lvm4;

    .line 17
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwm4;->b:Lvm4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
