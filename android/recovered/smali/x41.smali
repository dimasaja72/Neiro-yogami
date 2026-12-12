.class public final Lx41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx41;->a:B

    .line 3
    iput-object p1, p0, Lx41;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lx41;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lx41;->d:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lx41;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lqr1;->X:Lqr1;

    .line 6
    iget-object v3, p0, Lx41;->d:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lx41;->c:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lx41;->b:Ljava/lang/Object;

    .line 12
    sget-object v5, Lk3a;->a:Lk3a;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    new-instance v8, Lsp9;

    .line 19
    check-cast p0, Lpr1;

    .line 21
    check-cast v4, Lh66;

    .line 23
    invoke-direct {v8, p0, v4, v1}, Lsp9;-><init>(Lpr1;Lh66;Lrp1;)V

    .line 26
    check-cast v3, Lh66;

    .line 28
    new-instance v9, Loy8;

    .line 30
    const/4 p0, 0x5

    .line 31
    invoke-direct {v9, v3, p0}, Loy8;-><init>(Lh66;B)V

    .line 34
    sget-object p0, Lzi9;->a:Lrg2;

    .line 36
    new-instance v10, Ljd7;

    .line 38
    invoke-direct {v10, p1}, Ljd7;-><init>(Lr82;)V

    .line 41
    new-instance v6, Lu7;

    .line 43
    const/4 v11, 0x0

    .line 44
    const/16 v12, 0x1b

    .line 46
    move-object v7, p1

    .line 47
    invoke-direct/range {v6 .. v12}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 50
    invoke-static {v6, p2}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v2, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object p0, v5

    .line 58
    :goto_0
    if-ne p0, v2, :cond_1

    .line 60
    move-object v5, p0

    .line 61
    :cond_1
    return-object v5

    .line 62
    :pswitch_0
    new-instance v0, Lb19;

    .line 64
    check-cast p0, Lh66;

    .line 66
    check-cast v4, Lh66;

    .line 68
    check-cast v3, Lh66;

    .line 70
    invoke-direct {v0, p0, v4, v3, v1}, Lb19;-><init>(Lh66;Lh66;Lh66;Lrp1;)V

    .line 73
    invoke-static {p1, v0, p2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v2, :cond_2

    .line 79
    move-object v5, p0

    .line 80
    :cond_2
    return-object v5

    .line 81
    :pswitch_1
    move-object v7, p0

    .line 82
    check-cast v7, Lrh5;

    .line 84
    move-object v9, v4

    .line 85
    check-cast v9, Ll61;

    .line 87
    move-object v10, v3

    .line 88
    check-cast v10, Le93;

    .line 90
    new-instance v8, Lnc;

    .line 92
    const/4 v11, 0x7

    .line 93
    move-object v6, v8

    .line 94
    move-object v8, p1

    .line 95
    invoke-direct/range {v6 .. v11}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v11, 0xd

    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v10, p2

    .line 103
    move-object v8, v6

    .line 104
    move-object v6, p1

    .line 105
    invoke-static/range {v6 .. v11}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v2, :cond_3

    .line 111
    move-object v5, p0

    .line 112
    :cond_3
    return-object v5

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
