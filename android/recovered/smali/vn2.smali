.class public final synthetic Lvn2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lwn2;

.field public final synthetic Y:Lf39;

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:Lou6;

.field public final synthetic k0:J

.field public final synthetic l0:Lnc;


# direct methods
.method public synthetic constructor <init>(Lwn2;Lgy9;JJJLou6;JLnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvn2;->X:Lwn2;

    .line 6
    iput-object p2, p0, Lvn2;->Y:Lf39;

    .line 8
    iput-wide p5, p0, Lvn2;->Z:J

    .line 10
    iput-wide p7, p0, Lvn2;->i0:J

    .line 12
    iput-object p9, p0, Lvn2;->j0:Lou6;

    .line 14
    iput-wide p10, p0, Lvn2;->k0:J

    .line 16
    iput-object p12, p0, Lvn2;->l0:Lnc;

    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lnu6;

    .line 3
    iget-object v0, p0, Lvn2;->X:Lwn2;

    .line 5
    iget-object v1, v0, Lwn2;->C0:Lsj8;

    .line 7
    iget-object v2, p0, Lvn2;->Y:Lf39;

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lq24;

    .line 19
    iget-wide v5, v2, Lq24;->a:J

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v5, v3

    .line 23
    :goto_0
    invoke-virtual {v1}, Lsj8;->c()Z

    .line 26
    iput-wide v5, v1, Lsj8;->l:J

    .line 28
    invoke-virtual {v1}, Lsj8;->c()Z

    .line 31
    invoke-virtual {v1}, Lsj8;->c()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    iput-wide v5, v1, Lsj8;->i:J

    .line 39
    :cond_1
    iget-object v7, v0, Lwn2;->F0:Lte;

    .line 41
    if-eqz v7, :cond_2

    .line 43
    sget-object v12, Lli4;->X:Lli4;

    .line 45
    iget-wide v8, p0, Lvn2;->Z:J

    .line 47
    iget-wide v10, p0, Lvn2;->i0:J

    .line 49
    invoke-interface/range {v7 .. v12}, Lte;->a(JJLli4;)J

    .line 52
    move-result-wide v3

    .line 53
    :cond_2
    invoke-static {v3, v4, v5, v6}, Lq24;->d(JJ)J

    .line 56
    move-result-wide v0

    .line 57
    const/16 v2, 0x20

    .line 59
    shr-long v3, v0, v2

    .line 61
    long-to-int v3, v3

    .line 62
    iget-wide v4, p0, Lvn2;->k0:J

    .line 64
    shr-long v6, v4, v2

    .line 66
    long-to-int v6, v6

    .line 67
    add-int/2addr v3, v6

    .line 68
    const-wide v6, 0xffffffffL

    .line 73
    and-long/2addr v0, v6

    .line 74
    long-to-int v0, v0

    .line 75
    and-long/2addr v4, v6

    .line 76
    long-to-int v1, v4

    .line 77
    add-int/2addr v0, v1

    .line 78
    int-to-long v3, v3

    .line 79
    shl-long v1, v3, v2

    .line 81
    int-to-long v3, v0

    .line 82
    and-long/2addr v3, v6

    .line 83
    or-long v0, v1, v3

    .line 85
    iget-object v2, p0, Lvn2;->j0:Lou6;

    .line 87
    invoke-virtual {p1, v2}, Lnu6;->u(Lou6;)V

    .line 90
    iget-wide v3, v2, Lou6;->j0:J

    .line 92
    invoke-static {v0, v1, v3, v4}, Lq24;->d(JJ)J

    .line 95
    move-result-wide v0

    .line 96
    const/4 p1, 0x0

    .line 97
    iget-object p0, p0, Lvn2;->l0:Lnc;

    .line 99
    invoke-virtual {v2, v0, v1, p1, p0}, Lou6;->E0(JFLe93;)V

    .line 102
    sget-object p0, Lk3a;->a:Lk3a;

    .line 104
    return-object p0
.end method
