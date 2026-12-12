.class public abstract Lin4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lan4;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v5, Lyk4;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Lyk4;-><init>(B)V

    .line 7
    sget-object v0, Lem2;->X:Lem2;

    .line 9
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lqf0;->f()Lu82;

    .line 16
    move-result-object v9

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xf

    .line 20
    invoke-static {v0, v0, v0, v0, v1}, Lxm1;->b(IIIII)J

    .line 23
    move-result-wide v10

    .line 24
    new-instance v0, Lan4;

    .line 26
    const/16 v19, 0x0

    .line 28
    const/16 v20, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    sget-object v13, Lhm2;->X:Lhm2;

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 43
    const/16 v17, 0x0

    .line 45
    sget-object v18, Lei6;->X:Lei6;

    .line 47
    invoke-direct/range {v0 .. v20}, Lan4;-><init>(Lbn4;IZFLcm5;FZLpr1;Lr82;JILjava/util/List;IIIZLei6;II)V

    .line 50
    sput-object v0, Lin4;->a:Lan4;

    .line 52
    return-void
.end method

.method public static final a(IILqj1;)Lhn4;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    move p0, v1

    .line 7
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 9
    sget-object v2, Lhn4;->y:Lf44;

    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lya3;

    .line 14
    invoke-virtual {v3, p0}, Lya3;->e(I)Z

    .line 17
    move-result v3

    .line 18
    move-object v4, p2

    .line 19
    check-cast v4, Lya3;

    .line 21
    invoke-virtual {v4, v1}, Lya3;->e(I)Z

    .line 24
    move-result v4

    .line 25
    or-int/2addr v3, v4

    .line 26
    check-cast p2, Lya3;

    .line 28
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    if-nez v3, :cond_1

    .line 34
    sget-object v3, Lpj1;->a:Lek;

    .line 36
    if-ne v4, v3, :cond_2

    .line 38
    :cond_1
    new-instance v4, Ljo3;

    .line 40
    invoke-direct {v4, p0, v0}, Ljo3;-><init>(IB)V

    .line 43
    invoke-virtual {p2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 46
    :cond_2
    check-cast v4, Lc93;

    .line 48
    invoke-static {p1, v2, v4, p2, v1}, Lyd2;->Y([Ljava/lang/Object;Le68;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lhn4;

    .line 54
    return-object p0
.end method
