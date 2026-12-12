.class public abstract Lcn8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lvz8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcn8;->a:Lvz8;

    .line 10
    return-void
.end method

.method public static final a(J)Loo;
    .locals 4

    .line 1
    new-instance v0, Loo;

    .line 3
    new-instance v1, Lad1;

    .line 5
    invoke-direct {v1, p0, p1}, Lad1;-><init>(J)V

    .line 8
    invoke-static {p0, p1}, Lad1;->g(J)Lrd1;

    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lcm;->Z:Lcm;

    .line 14
    new-instance v2, Ldm;

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, p0, v3}, Ldm;-><init>(Ljava/lang/Object;B)V

    .line 20
    new-instance p0, Le1a;

    .line 22
    invoke-direct {p0, p1, v2}, Le1a;-><init>(Le93;Le93;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    const/16 v2, 0xc

    .line 28
    invoke-direct {v0, v1, p0, p1, v2}, Loo;-><init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;I)V

    .line 31
    return-object v0
.end method

.method public static final b(JLlq;Ljava/lang/String;Lqj1;II)Lpo;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p2, Lcn8;->a:Lvz8;

    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 10
    if-eqz p2, :cond_1

    .line 12
    const-string p3, "ColorAnimation"

    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    invoke-static {p0, p1}, Lad1;->g(J)Lrd1;

    .line 18
    move-result-object p2

    .line 19
    move-object v5, p4

    .line 20
    check-cast v5, Lya3;

    .line 22
    invoke-virtual {v5, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 25
    move-result p2

    .line 26
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 29
    move-result-object p3

    .line 30
    if-nez p2, :cond_2

    .line 32
    sget-object p2, Lpj1;->a:Lek;

    .line 34
    if-ne p3, p2, :cond_3

    .line 36
    :cond_2
    invoke-static {p0, p1}, Lad1;->g(J)Lrd1;

    .line 39
    move-result-object p2

    .line 40
    sget-object p3, Lcm;->Z:Lcm;

    .line 42
    new-instance p4, Ldm;

    .line 44
    const/4 p6, 0x2

    .line 45
    invoke-direct {p4, p2, p6}, Ldm;-><init>(Ljava/lang/Object;B)V

    .line 48
    invoke-static {p3, p4, v5}, Lgi6;->i(Lcm;Ldm;Lya3;)Le1a;

    .line 51
    move-result-object p3

    .line 52
    :cond_3
    move-object v1, p3

    .line 53
    check-cast v1, Le1a;

    .line 55
    new-instance v0, Lad1;

    .line 57
    invoke-direct {v0, p0, p1}, Lad1;-><init>(J)V

    .line 60
    and-int/lit8 p0, p5, 0xe

    .line 62
    shl-int/lit8 p1, p5, 0x3

    .line 64
    and-int/lit16 p1, p1, 0x380

    .line 66
    or-int/2addr p0, p1

    .line 67
    shl-int/lit8 p1, p5, 0x6

    .line 69
    const p2, 0xe000

    .line 72
    and-int/2addr p2, p1

    .line 73
    or-int/2addr p0, p2

    .line 74
    const/high16 p2, 0x70000

    .line 76
    and-int/2addr p1, p2

    .line 77
    or-int v6, p0, p1

    .line 79
    const/16 v7, 0x8

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static/range {v0 .. v7}, Lqo;->c(Ljava/lang/Object;Le1a;Llq;Ljava/lang/Float;Ljava/lang/String;Lqj1;II)Lpo;

    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
