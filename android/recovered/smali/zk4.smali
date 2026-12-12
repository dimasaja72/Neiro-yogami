.class public abstract Lzk4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Llk4;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v5, Lyk4;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lyk4;-><init>(B)V

    .line 7
    invoke-static {}, Lqf0;->f()Lu82;

    .line 10
    move-result-object v9

    .line 11
    sget-object v0, Lem2;->X:Lem2;

    .line 13
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 16
    move-result-object v8

    .line 17
    new-instance v0, Llk4;

    .line 19
    new-instance v11, Ltk4;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v11, v1}, Ltk4;-><init>(B)V

    .line 25
    new-instance v12, Ltk4;

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v12, v1}, Ltk4;-><init>(B)V

    .line 31
    const/16 v21, 0x0

    .line 33
    const/16 v22, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    sget-object v16, Lhm2;->X:Lhm2;

    .line 47
    const/16 v17, 0x0

    .line 49
    const/16 v18, 0x0

    .line 51
    const/16 v19, 0x0

    .line 53
    sget-object v20, Lei6;->X:Lei6;

    .line 55
    invoke-direct/range {v0 .. v22}, Llk4;-><init>(Lnk4;IZFLcm5;FZLpr1;Lr82;ILe93;Le93;ILjm4;Lyj4;Ljava/util/List;IIILei6;II)V

    .line 58
    sput-object v0, Lzk4;->a:Llk4;

    .line 60
    return-void
.end method

.method public static final a(Lqj1;)Lxk4;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lxk4;->u:Lf44;

    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Lya3;

    .line 9
    invoke-virtual {v3, v0}, Lya3;->e(I)Z

    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Lya3;

    .line 16
    invoke-virtual {v4, v0}, Lya3;->e(I)Z

    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    check-cast p0, Lya3;

    .line 23
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_0

    .line 29
    sget-object v3, Lpj1;->a:Lek;

    .line 31
    if-ne v4, v3, :cond_1

    .line 33
    :cond_0
    new-instance v4, Lvg4;

    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-direct {v4, v3}, Lvg4;-><init>(B)V

    .line 39
    invoke-virtual {p0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 42
    :cond_1
    check-cast v4, Lc93;

    .line 44
    invoke-static {v1, v2, v4, p0, v0}, Lyd2;->Y([Ljava/lang/Object;Le68;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lxk4;

    .line 50
    return-object p0
.end method
