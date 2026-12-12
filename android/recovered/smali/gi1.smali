.class public final Lgi1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# static fields
.field public static final X:Lgi1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgi1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgi1;->X:Lgi1;

    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lox6;

    .line 3
    check-cast p2, Lad1;

    .line 5
    iget-wide v0, p2, Lad1;->a:J

    .line 7
    check-cast p3, Lqj1;

    .line 9
    check-cast p4, Ljava/lang/Number;

    .line 11
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    and-int/lit8 p1, p0, 0x30

    .line 20
    if-nez p1, :cond_1

    .line 22
    move-object p1, p3

    .line 23
    check-cast p1, Lya3;

    .line 25
    invoke-virtual {p1, v0, v1}, Lya3;->f(J)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const/16 p1, 0x20

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p1, 0x10

    .line 36
    :goto_0
    or-int/2addr p0, p1

    .line 37
    :cond_1
    and-int/lit16 p1, p0, 0x91

    .line 39
    const/16 p2, 0x90

    .line 41
    if-eq p1, p2, :cond_2

    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :goto_1
    and-int/lit8 p2, p0, 0x1

    .line 48
    check-cast p3, Lya3;

    .line 50
    invoke-virtual {p3, p2, p1}, Lya3;->S(IZ)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 56
    shr-int/lit8 p0, p0, 0x3

    .line 58
    and-int/lit8 p0, p0, 0xe

    .line 60
    invoke-static {v0, v1, p3, p0}, Lx34;->g(JLqj1;I)V

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {p3}, Lya3;->V()V

    .line 67
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 69
    return-object p0
.end method
