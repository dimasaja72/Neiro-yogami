.class public final Lq83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lil6;ZLe93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq83;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lq83;->c:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lq83;->b:Z

    .line 11
    iput-object p3, p0, Lq83;->d:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public constructor <init>(ZLox6;Lh66;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq83;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq83;->b:Z

    iput-object p2, p0, Lq83;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq83;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v1, p0, Lq83;->a:B

    .line 3
    sget-object v9, Lk3a;->a:Lk3a;

    .line 5
    sget-object v10, Lqr1;->X:Lqr1;

    .line 7
    iget-object v2, p0, Lq83;->d:Ljava/lang/Object;

    .line 9
    iget-object v3, p0, Lq83;->c:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lnf9;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v1}, Lmz;->a0(Lc82;)Lbj4;

    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lbj4;->F0:Lnea;

    .line 26
    invoke-interface {v1}, Lnea;->h()F

    .line 29
    move-result v6

    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lnf9;

    .line 33
    invoke-virtual {v1}, Lnf9;->b()F

    .line 36
    move-result v4

    .line 37
    const/high16 v5, 0x42480000    # 50.0f

    .line 39
    mul-float v7, v4, v5

    .line 41
    const/high16 v4, 0x41c00000    # 24.0f

    .line 43
    invoke-virtual {v1}, Lnf9;->b()F

    .line 46
    move-result v1

    .line 47
    mul-float v5, v1, v4

    .line 49
    new-instance v1, Ljl6;

    .line 51
    check-cast v3, Lil6;

    .line 53
    check-cast v2, Le93;

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v4, v1

    .line 57
    move-object v1, v3

    .line 58
    move-object v3, v2

    .line 59
    iget-boolean v2, p0, Lq83;->b:Z

    .line 61
    move-object v0, v4

    .line 62
    move-object v4, p1

    .line 63
    invoke-direct/range {v0 .. v8}, Ljl6;-><init>(Lil6;ZLe93;Lr57;FFFLrp1;)V

    .line 66
    invoke-static {p1, v0, p2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v10, :cond_0

    .line 72
    move-object v9, v0

    .line 73
    :cond_0
    return-object v9

    .line 74
    :pswitch_0
    check-cast v3, Lox6;

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Lh66;

    .line 79
    new-instance v2, Lmm;

    .line 81
    const/4 v5, 0x2

    .line 82
    iget-boolean v0, p0, Lq83;->b:Z

    .line 84
    move-object v1, v2

    .line 85
    move v2, v0

    .line 86
    move-object v0, v1

    .line 87
    move-object v1, p1

    .line 88
    invoke-direct/range {v0 .. v5}, Lmm;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    const/4 v3, 0x0

    .line 92
    const/16 v5, 0xe

    .line 94
    const/4 v2, 0x0

    .line 95
    move-object v4, p2

    .line 96
    move-object v1, v0

    .line 97
    move-object v0, p1

    .line 98
    invoke-static/range {v0 .. v5}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v10, :cond_1

    .line 104
    move-object v9, v0

    .line 105
    :cond_1
    return-object v9

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
