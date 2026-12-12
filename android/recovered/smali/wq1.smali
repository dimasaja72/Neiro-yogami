.class public final Lwq1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwq1;->a:B

    .line 3
    iput-object p1, p0, Lwq1;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lwq1;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lwq1;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    sget-object v3, Lqr1;->X:Lqr1;

    .line 8
    iget-object v4, p0, Lwq1;->c:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lwq1;->b:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    new-instance v0, Ly43;

    .line 17
    check-cast p0, Lxc8;

    .line 19
    check-cast v4, Lac8;

    .line 21
    const/4 v5, 0x5

    .line 22
    invoke-direct {v0, p0, v4, v1, v5}, Ly43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 25
    invoke-static {p1, v0, p2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v3, :cond_0

    .line 31
    move-object v2, p0

    .line 32
    :cond_0
    return-object v2

    .line 33
    :pswitch_0
    new-instance v0, Ly43;

    .line 35
    check-cast p0, Lc93;

    .line 37
    check-cast v4, Lh66;

    .line 39
    const/4 v5, 0x3

    .line 40
    invoke-direct {v0, p0, v4, v1, v5}, Ly43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 43
    invoke-static {p1, v0, p2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v3, :cond_1

    .line 49
    move-object v2, p0

    .line 50
    :cond_1
    return-object v2

    .line 51
    :pswitch_1
    check-cast p0, Lqo6;

    .line 53
    check-cast v4, Lh66;

    .line 55
    new-instance v7, Lea4;

    .line 57
    const/16 v0, 0x15

    .line 59
    invoke-direct {v7, p0, p1, v4, v0}, Lea4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    new-instance v8, Lwv4;

    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {v8, p0, v0}, Lwv4;-><init>(Lqo6;B)V

    .line 68
    new-instance v9, Ll25;

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {v9, p0, v0}, Ll25;-><init>(Lqo6;B)V

    .line 74
    new-instance v6, Lvc2;

    .line 76
    const/4 p0, 0x7

    .line 77
    invoke-direct {v6, p0}, Lvc2;-><init>(B)V

    .line 80
    move-object v5, p1

    .line 81
    move-object v10, p2

    .line 82
    invoke-static/range {v5 .. v10}, Leg2;->w(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v3, :cond_2

    .line 88
    move-object v2, p0

    .line 89
    :cond_2
    return-object v2

    .line 90
    :pswitch_2
    move-object v5, p1

    .line 91
    move-object v10, p2

    .line 92
    move-object p1, v4

    .line 93
    new-instance v4, Lfc1;

    .line 95
    move-object v6, p0

    .line 96
    check-cast v6, Lip9;

    .line 98
    move-object v7, p1

    .line 99
    check-cast v7, Ldq9;

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x2

    .line 103
    invoke-direct/range {v4 .. v9}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 106
    invoke-static {v4, v10}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v3, :cond_3

    .line 112
    move-object v2, p0

    .line 113
    :cond_3
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
