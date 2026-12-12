.class public abstract Le74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lvz8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const v2, 0x3ecccccd    # 0.4f

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le74;->a:Lvz8;

    .line 13
    return-void
.end method

.method public static final a(JLqj1;I)Lok3;
    .locals 3

    .line 1
    sget-object v0, Lks9;->a:Lpj2;

    .line 3
    check-cast p2, Lya3;

    .line 5
    invoke-virtual {p2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lln6;

    .line 11
    iget-boolean v0, v0, Lln6;->n:Z

    .line 13
    invoke-static {v0}, Lfj2;->Y(Z)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Lad1;->e(J)F

    .line 20
    move-result v0

    .line 21
    and-int/lit8 v1, p3, 0xe

    .line 23
    xor-int/lit8 v1, v1, 0x6

    .line 25
    const/4 v2, 0x4

    .line 26
    if-le v1, v2, :cond_0

    .line 28
    invoke-virtual {p2, p0, p1}, Lya3;->f(J)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 36
    if-ne p3, v2, :cond_2

    .line 38
    :cond_1
    const/4 p3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p3, 0x0

    .line 41
    :goto_0
    invoke-virtual {p2, v0}, Lya3;->d(F)Z

    .line 44
    move-result v1

    .line 45
    or-int/2addr p3, v1

    .line 46
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    if-nez p3, :cond_3

    .line 52
    sget-object p3, Lpj1;->a:Lek;

    .line 54
    if-ne v1, p3, :cond_4

    .line 56
    :cond_3
    new-instance v1, Lok3;

    .line 58
    invoke-static {p0, p1, v0}, Lad1;->c(JF)J

    .line 61
    move-result-wide p0

    .line 62
    invoke-direct {v1, p0, p1}, Lok3;-><init>(J)V

    .line 65
    invoke-virtual {p2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 68
    :cond_4
    check-cast v1, Lok3;

    .line 70
    return-object v1
.end method
