.class public abstract Lo84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Llw3;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v0, "island_place"

    .line 3
    const-string v1, "island_touch"

    .line 5
    const-string v2, "island_colour"

    .line 7
    const-string v3, "island_pill"

    .line 9
    const-string v4, "island_card"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    new-instance v1, Lkw3;

    .line 20
    const/4 v10, 0x0

    .line 21
    const/16 v11, 0xe0

    .line 23
    const-string v2, "island"

    .line 25
    const/high16 v3, 0x41c00000    # 24.0f

    .line 27
    const/high16 v5, 0x41c00000    # 24.0f

    .line 29
    const/high16 v6, 0x41c00000    # 24.0f

    .line 31
    const-wide/16 v7, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    move v4, v3

    .line 35
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 38
    new-instance v6, Lhs8;

    .line 40
    const-wide/high16 v2, -0x100000000000000L

    .line 42
    invoke-direct {v6, v2, v3}, Lhs8;-><init>(J)V

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    const/16 v0, 0x20

    .line 49
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    new-instance v0, Ltp6;

    .line 54
    const/high16 v3, 0x41100000    # 9.0f

    .line 56
    invoke-direct {v0, v3, v3}, Ltp6;-><init>(FF)V

    .line 59
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance v0, Lrp6;

    .line 64
    const/high16 v4, 0x41700000    # 15.0f

    .line 66
    invoke-direct {v0, v4}, Lrp6;-><init>(F)V

    .line 69
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v7, Lxp6;

    .line 74
    const/high16 v8, 0x40400000    # 3.0f

    .line 76
    const/high16 v9, 0x40400000    # 3.0f

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x1

    .line 81
    const/4 v13, 0x0

    .line 82
    const/high16 v14, 0x40c00000    # 6.0f

    .line 84
    invoke-direct/range {v7 .. v14}, Lxp6;-><init>(FFFZZFF)V

    .line 87
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance v0, Lrp6;

    .line 92
    invoke-direct {v0, v3}, Lrp6;-><init>(F)V

    .line 95
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v7, Lxp6;

    .line 100
    const/high16 v14, -0x3f400000    # -6.0f

    .line 102
    invoke-direct/range {v7 .. v14}, Lxp6;-><init>(FFFZZFF)V

    .line 105
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    sget-object v0, Lpp6;->c:Lpp6;

    .line 110
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    const/16 v12, 0x3800

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/high16 v5, 0x3f800000    # 1.0f

    .line 119
    const/high16 v7, 0x3f800000    # 1.0f

    .line 121
    const/high16 v8, 0x40000000    # 2.0f

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/high16 v11, 0x40800000    # 4.0f

    .line 127
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 130
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lo84;->a:Llw3;

    .line 136
    return-void
.end method
