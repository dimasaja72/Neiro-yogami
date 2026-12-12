.class public final Lp31;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Li31;


# instance fields
.field public final X:Lwha;

.field public final Y:Lc31;

.field public Z:I

.field public i0:J


# direct methods
.method public constructor <init>(Lwha;Lc31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp31;->X:Lwha;

    .line 6
    iput-object p2, p0, Lp31;->Y:Lc31;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp31;->Y:Lc31;

    .line 3
    invoke-virtual {p0}, Lc31;->close()V

    .line 6
    return-void
.end method

.method public final q(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lp31;->X:Lwha;

    .line 3
    iget-object v1, v0, Lwha;->c:[J

    .line 5
    array-length v1, v1

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-gt v2, v1, :cond_1

    .line 12
    add-int v4, v2, v1

    .line 14
    ushr-int/lit8 v4, v4, 0x1

    .line 16
    iget-object v5, v0, Lwha;->e:[J

    .line 18
    aget-wide v6, v5, v4

    .line 20
    cmp-long v5, v6, p1

    .line 22
    if-gtz v5, :cond_0

    .line 24
    add-int/lit8 v2, v4, 0x1

    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/lit8 v1, v4, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput v3, p0, Lp31;->Z:I

    .line 33
    return-void
.end method

.method public final q0([B)I
    .locals 11

    .line 1
    iget v0, p0, Lp31;->Z:I

    .line 3
    iget-object v1, p0, Lp31;->X:Lwha;

    .line 5
    iget-object v2, v1, Lwha;->c:[J

    .line 7
    array-length v3, v2

    .line 8
    if-lt v0, v3, :cond_0

    .line 10
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v3, v1, Lwha;->d:[I

    .line 14
    aget v3, v3, v0

    .line 16
    array-length v4, p1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-gt v3, v4, :cond_3

    .line 20
    aget-wide v6, v2, v0

    .line 22
    :goto_0
    if-ge v5, v3, :cond_2

    .line 24
    iget-object v0, p0, Lp31;->Y:Lc31;

    .line 26
    iget-object v0, v0, Lc31;->Y:Lv93;

    .line 28
    int-to-long v8, v5

    .line 29
    add-long/2addr v8, v6

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v4

    .line 38
    sub-int v10, v3, v5

    .line 40
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v10

    .line 44
    invoke-interface {v0, v2, p1, v4, v10}, Lv93;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_1

    .line 56
    add-int/2addr v5, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 60
    const-string p1, "file ended at "

    .line 62
    invoke-static {p1, v8, v9}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    :cond_2
    iget p1, p0, Lp31;->Z:I

    .line 72
    iget-object v0, v1, Lwha;->e:[J

    .line 74
    aget-wide v1, v0, p1

    .line 76
    iput-wide v1, p0, Lp31;->i0:J

    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 80
    iput p1, p0, Lp31;->Z:I

    .line 82
    return v3

    .line 83
    :cond_3
    const-string p0, "packet of "

    .line 85
    const-string p1, " bytes"

    .line 87
    invoke-static {p0, v3, p1}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 94
    return v5
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp31;->i0:J

    .line 3
    return-wide v0
.end method
