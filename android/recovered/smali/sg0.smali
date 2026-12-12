.class public abstract Lsg0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwg9;

.field public static final b:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld60;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 7
    new-instance v1, Lwg9;

    .line 9
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 12
    sput-object v1, Lsg0;->a:Lwg9;

    .line 14
    new-instance v0, Ld60;

    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 20
    new-instance v1, Lwg9;

    .line 22
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 25
    sput-object v1, Lsg0;->b:Lwg9;

    .line 27
    return-void
.end method

.method public static a(FLjava/lang/String;Ljava/lang/String;)Llw3;
    .locals 12

    .line 1
    new-instance v0, Lkw3;

    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 6
    const/high16 v2, 0x41c00000    # 24.0f

    .line 8
    const-wide/16 v6, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    move v3, v2

    .line 12
    move v5, p0

    .line 13
    move v4, p0

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v10}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 18
    invoke-static {p2}, Lh12;->Z(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lzj4;

    .line 24
    const/16 p2, 0xb

    .line 26
    invoke-direct {p1, p2}, Lzj4;-><init>(B)V

    .line 29
    iget-object p2, p1, Lzj4;->Y:Ljava/lang/Object;

    .line 31
    check-cast p2, Ljava/util/ArrayList;

    .line 33
    if-nez p2, :cond_0

    .line 35
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object p2, p1, Lzj4;->Y:Ljava/lang/Object;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 46
    :goto_0
    invoke-virtual {p1, p0, p2}, Lzj4;->e0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 49
    iget-object p0, p1, Lzj4;->Y:Ljava/lang/Object;

    .line 51
    check-cast p0, Ljava/util/ArrayList;

    .line 53
    if-eqz p0, :cond_1

    .line 55
    :goto_1
    move-object v1, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    sget-object p0, Lhm2;->X:Lhm2;

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    new-instance v3, Lhs8;

    .line 62
    const-wide/high16 p0, -0x100000000000000L

    .line 64
    invoke-direct {v3, p0, p1}, Lhs8;-><init>(J)V

    .line 67
    const/4 v10, 0x0

    .line 68
    const/16 v11, 0x3ff6

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static/range {v0 .. v11}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 80
    invoke-virtual {v0}, Lkw3;->d()Llw3;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
