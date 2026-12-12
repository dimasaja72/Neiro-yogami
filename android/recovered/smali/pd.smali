.class public final synthetic Lpd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lvb8;

.field public final synthetic Y:I

.field public final synthetic Z:Lhw9;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lcm6;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:I

.field public final synthetic m0:Lkm7;


# direct methods
.method public synthetic constructor <init>(Lvb8;ILhw9;Ljava/lang/String;Lcm6;Ljava/util/List;ILkm7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpd;->X:Lvb8;

    .line 6
    iput p2, p0, Lpd;->Y:I

    .line 8
    iput-object p3, p0, Lpd;->Z:Lhw9;

    .line 10
    iput-object p4, p0, Lpd;->i0:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lpd;->j0:Lcm6;

    .line 14
    iput-object p6, p0, Lpd;->k0:Ljava/util/List;

    .line 16
    iput p7, p0, Lpd;->l0:I

    .line 18
    iput-object p8, p0, Lpd;->m0:Lkm7;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpd;->X:Lvb8;

    .line 3
    invoke-virtual {v0}, Lvb8;->a()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget p0, p0, Lpd;->Y:I

    .line 11
    invoke-virtual {v0, p0}, Lvb8;->e(I)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lpd;->Z:Lhw9;

    .line 17
    iget-object v0, v0, Lhw9;->a:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lpd;->i0:Ljava/lang/String;

    .line 21
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lpd;->j0:Lcm6;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v1}, Lcm6;->c()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x4

    .line 34
    iget-object v2, p0, Lpd;->k0:Ljava/util/List;

    .line 36
    iget v3, p0, Lpd;->l0:I

    .line 38
    iget-object p0, p0, Lpd;->m0:Lkm7;

    .line 40
    invoke-static {v1, v2, v3, p0, v0}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 43
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 45
    return-object p0
.end method
