.class public final Lfb5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lr82;


# instance fields
.field public final X:Lrp3;

.field public Y:Z

.field public Z:J

.field public i0:J

.field public j0:Lu56;

.field public final synthetic k0:Lhb5;


# direct methods
.method public constructor <init>(Lhb5;Lrp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfb5;->k0:Lhb5;

    .line 6
    iput-object p2, p0, Lfb5;->X:Lrp3;

    .line 8
    const-wide p1, 0x7fffffff7fffffffL

    .line 13
    iput-wide p1, p0, Lfb5;->Z:J

    .line 15
    const-wide/16 p1, 0x0

    .line 17
    iput-wide p1, p0, Lfb5;->i0:J

    .line 19
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfb5;->k0:Lhb5;

    .line 3
    invoke-interface {p0}, Lr82;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lrp3;F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfb5;->k0:Lhb5;

    .line 3
    iget-object v1, v0, Lhb5;->v0:Lv90;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lv90;

    .line 9
    invoke-direct {v1}, Lv90;-><init>()V

    .line 12
    iput-object v1, v0, Lhb5;->v0:Lv90;

    .line 14
    :cond_0
    iget-object v0, v1, Lv90;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, [Lrp3;

    .line 18
    invoke-static {v0, p1}, Lzv;->Q0([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-gez v0, :cond_2

    .line 26
    iget v0, v1, Lv90;->a:I

    .line 28
    iget-object v4, v1, Lv90;->b:Ljava/lang/Object;

    .line 30
    check-cast v4, [Lrp3;

    .line 32
    array-length v5, v4

    .line 33
    if-ne v0, v5, :cond_1

    .line 35
    mul-int/lit8 v5, v0, 0x2

    .line 37
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, [Lrp3;

    .line 43
    iput-object v4, v1, Lv90;->b:Ljava/lang/Object;

    .line 45
    iget-object v4, v1, Lv90;->c:Ljava/lang/Object;

    .line 47
    check-cast v4, [F

    .line 49
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v1, Lv90;->c:Ljava/lang/Object;

    .line 55
    iget-object v4, v1, Lv90;->d:Ljava/lang/Object;

    .line 57
    check-cast v4, [B

    .line 59
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 62
    move-result-object v4

    .line 63
    iput-object v4, v1, Lv90;->d:Ljava/lang/Object;

    .line 65
    :cond_1
    iget-object v4, v1, Lv90;->b:Ljava/lang/Object;

    .line 67
    check-cast v4, [Lrp3;

    .line 69
    aput-object p1, v4, v0

    .line 71
    iget-object v4, v1, Lv90;->d:Ljava/lang/Object;

    .line 73
    check-cast v4, [B

    .line 75
    const/4 v5, 0x3

    .line 76
    aput-byte v5, v4, v0

    .line 78
    iget-object v4, v1, Lv90;->c:Ljava/lang/Object;

    .line 80
    check-cast v4, [F

    .line 82
    aput p2, v4, v0

    .line 84
    iget p2, v1, Lv90;->a:I

    .line 86
    add-int/2addr p2, v3

    .line 87
    iput p2, v1, Lv90;->a:I

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v4, v1, Lv90;->c:Ljava/lang/Object;

    .line 92
    check-cast v4, [F

    .line 94
    aget v5, v4, v0

    .line 96
    cmpg-float v5, v5, p2

    .line 98
    if-nez v5, :cond_3

    .line 100
    iget-object p2, v1, Lv90;->d:Ljava/lang/Object;

    .line 102
    check-cast p2, [B

    .line 104
    aget-byte v1, p2, v0

    .line 106
    if-ne v1, v2, :cond_4

    .line 108
    const/4 v1, 0x0

    .line 109
    aput-byte v1, p2, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    aput p2, v4, v0

    .line 114
    iget-object p2, v1, Lv90;->d:Ljava/lang/Object;

    .line 116
    check-cast p2, [B

    .line 118
    aput-byte v3, p2, v0

    .line 120
    :cond_4
    :goto_0
    iget-object p2, p0, Lfb5;->X:Lrp3;

    .line 122
    if-eqz p2, :cond_6

    .line 124
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_6

    .line 130
    iget-object p2, p0, Lfb5;->j0:Lu56;

    .line 132
    if-nez p2, :cond_5

    .line 134
    new-instance p2, Lu56;

    .line 136
    invoke-direct {p2, v2}, Lu56;-><init>(I)V

    .line 139
    iput-object p2, p0, Lfb5;->j0:Lu56;

    .line 141
    :cond_5
    invoke-virtual {p2, p1}, Lu56;->e(Ljava/lang/Object;)Z

    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_6

    .line 147
    invoke-virtual {p2, p1}, Lu56;->a(Ljava/lang/Object;)V

    .line 150
    :cond_6
    return-void
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfb5;->k0:Lhb5;

    .line 3
    invoke-interface {p0}, Lr82;->v0()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method
