.class public final synthetic Lz13;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:[I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:[Lou6;

.field public final synthetic k0:La23;

.field public final synthetic l0:I

.field public final synthetic m0:Lli4;

.field public final synthetic n0:I

.field public final synthetic o0:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lou6;La23;ILli4;I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz13;->X:[I

    .line 6
    iput p2, p0, Lz13;->Y:I

    .line 8
    iput p3, p0, Lz13;->Z:I

    .line 10
    iput p4, p0, Lz13;->i0:I

    .line 12
    iput-object p5, p0, Lz13;->j0:[Lou6;

    .line 14
    iput-object p6, p0, Lz13;->k0:La23;

    .line 16
    iput p7, p0, Lz13;->l0:I

    .line 18
    iput-object p8, p0, Lz13;->m0:Lli4;

    .line 20
    iput p9, p0, Lz13;->n0:I

    .line 22
    iput-object p10, p0, Lz13;->o0:[I

    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lnu6;

    .line 3
    iget-object v0, p0, Lz13;->X:[I

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v1, p0, Lz13;->Y:I

    .line 9
    aget v0, v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lz13;->Z:I

    .line 15
    move v2, v1

    .line 16
    :goto_1
    iget v3, p0, Lz13;->i0:I

    .line 18
    if-ge v2, v3, :cond_4

    .line 20
    iget-object v3, p0, Lz13;->j0:[Lou6;

    .line 22
    aget-object v8, v3, v2

    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v8}, Lou6;->V()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v3, Lc28;

    .line 33
    if-eqz v4, :cond_1

    .line 35
    check-cast v3, Lc28;

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_2
    if-eqz v3, :cond_3

    .line 41
    iget-object v3, v3, Lc28;->c:Ls90;

    .line 43
    if-nez v3, :cond_2

    .line 45
    goto :goto_4

    .line 46
    :cond_2
    :goto_3
    move-object v4, v3

    .line 47
    goto :goto_5

    .line 48
    :cond_3
    :goto_4
    iget-object v3, p0, Lz13;->k0:La23;

    .line 50
    iget-object v3, v3, La23;->d:Low1;

    .line 52
    goto :goto_3

    .line 53
    :goto_5
    invoke-virtual {v8}, Lou6;->t0()I

    .line 56
    move-result v6

    .line 57
    iget v5, p0, Lz13;->l0:I

    .line 59
    iget-object v7, p0, Lz13;->m0:Lli4;

    .line 61
    iget v9, p0, Lz13;->n0:I

    .line 63
    invoke-virtual/range {v4 .. v9}, Ls90;->l(IILli4;Lou6;I)I

    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v0

    .line 68
    sub-int v4, v2, v1

    .line 70
    iget-object v5, p0, Lz13;->o0:[I

    .line 72
    aget v4, v5, v4

    .line 74
    invoke-static {p1, v8, v4, v3}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 82
    return-object p0
.end method
