.class public final Lt78;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lt78;->a:Luo6;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lmi;Lzd8;Lgr1;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v2, Lk66;

    .line 3
    const/16 v0, 0x10

    .line 5
    new-array v0, v0, [Lu78;

    .line 7
    invoke-direct {v2, v0}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p2}, Lzd8;->a()Lxd8;

    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Ls78;

    .line 16
    const-string v5, "add(Ljava/lang/Object;)Z"

    .line 18
    const/16 v6, 0x8

    .line 20
    const/4 v1, 0x1

    .line 21
    const-class v3, Lk66;

    .line 23
    const-string v4, "add"

    .line 25
    invoke-direct/range {v0 .. v6}, Lhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p2, v1, v0}, Lhe2;->i0(Lxd8;ILs78;)V

    .line 32
    new-instance p2, Lf68;

    .line 34
    const/16 v0, 0x1b

    .line 36
    invoke-direct {p2, v0}, Lf68;-><init>(B)V

    .line 39
    new-instance v0, Lf68;

    .line 41
    const/16 v3, 0x1c

    .line 43
    invoke-direct {v0, v3}, Lf68;-><init>(B)V

    .line 46
    const/4 v3, 0x2

    .line 47
    new-array v3, v3, [Le93;

    .line 49
    aput-object p2, v3, v1

    .line 51
    const/4 p2, 0x1

    .line 52
    aput-object v0, v3, p2

    .line 54
    invoke-static {v3}, Ln08;->A([Le93;)Lww;

    .line 57
    move-result-object v0

    .line 58
    iget-object v3, v2, Lk66;->X:[Ljava/lang/Object;

    .line 60
    iget v4, v2, Lk66;->Z:I

    .line 62
    invoke-static {v3, v1, v4, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 65
    iget v0, v2, Lk66;->Z:I

    .line 67
    if-nez v0, :cond_0

    .line 69
    const/4 v0, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sub-int/2addr v0, p2

    .line 72
    iget-object v1, v2, Lk66;->X:[Ljava/lang/Object;

    .line 74
    aget-object v0, v1, v0

    .line 76
    :goto_0
    check-cast v0, Lu78;

    .line 78
    if-nez v0, :cond_1

    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v3, v0, Lu78;->c:Lu24;

    .line 83
    invoke-static {p3}, Ly34;->m(Lgr1;)Lpp1;

    .line 86
    move-result-object v4

    .line 87
    new-instance v1, Lfj1;

    .line 89
    iget-object v2, v0, Lu78;->a:Lxd8;

    .line 91
    move-object v5, p0

    .line 92
    move-object v6, p1

    .line 93
    invoke-direct/range {v1 .. v6}, Lfj1;-><init>(Lxd8;Lu24;Lpp1;Lt78;Lmi;)V

    .line 96
    iget-object p0, v0, Lu78;->d:Lqb6;

    .line 98
    invoke-static {p0}, Lyd2;->D(Lki4;)Lki4;

    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1, p0, p2}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v3}, Lu24;->a()J

    .line 109
    move-result-wide p1

    .line 110
    invoke-static {p0}, Lif2;->W(Ltt7;)Lu24;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lbl2;->p0(Lu24;)Landroid/graphics/Rect;

    .line 117
    move-result-object p0

    .line 118
    new-instance p3, Landroid/graphics/Point;

    .line 120
    const/16 v0, 0x20

    .line 122
    shr-long v4, p1, v0

    .line 124
    long-to-int v0, v4

    .line 125
    const-wide v4, 0xffffffffL

    .line 130
    and-long/2addr p1, v4

    .line 131
    long-to-int p1, p1

    .line 132
    invoke-direct {p3, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 135
    new-instance p1, Landroid/view/ScrollCaptureTarget;

    .line 137
    invoke-direct {p1, v6, p0, p3, v1}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    .line 140
    invoke-static {v3}, Lbl2;->p0(Lu24;)Landroid/graphics/Rect;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 147
    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 150
    return-void
.end method
