.class public final synthetic Lgh5;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic m0:B

.field public final synthetic n0:Landroid/content/Context;

.field public final synthetic o0:Lh66;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh66;B)V
    .locals 12

    .line 1
    iput-byte p3, p0, Lgh5;->m0:B

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    iput-object p1, p0, Lgh5;->n0:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lgh5;->o0:Lh66;

    .line 10
    const-string v4, "PictureStudio$setStyle(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/auvalys/music/feature/lyrics/share/CardStyle;)V"

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-class v2, Lx34;

    .line 16
    const-string v3, "setStyle"

    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v6, p0

    .line 24
    iput-object p1, v6, Lgh5;->n0:Landroid/content/Context;

    .line 26
    iput-object p2, v6, Lgh5;->o0:Lh66;

    .line 28
    const-string v10, "PictureStudio$setStyle(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/auvalys/music/feature/lyrics/share/CardStyle;)V"

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    const-class v8, Lx34;

    .line 34
    const-string v9, "setStyle"

    .line 36
    invoke-direct/range {v6 .. v11}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    return-void

    .line 40
    :pswitch_1
    move-object v6, p0

    .line 41
    iput-object p1, v6, Lgh5;->n0:Landroid/content/Context;

    .line 43
    iput-object p2, v6, Lgh5;->o0:Lh66;

    .line 45
    const-string v10, "PictureStudio$setStyle(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/auvalys/music/feature/lyrics/share/CardStyle;)V"

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    const-class v8, Lx34;

    .line 51
    const-string v9, "setStyle"

    .line 53
    invoke-direct/range {v6 .. v11}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    return-void

    .line 57
    :pswitch_2
    move-object v6, p0

    .line 58
    iput-object p1, v6, Lgh5;->n0:Landroid/content/Context;

    .line 60
    iput-object p2, v6, Lgh5;->o0:Lh66;

    .line 62
    const-string v10, "PictureStudio$setStyle(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/auvalys/music/feature/lyrics/share/CardStyle;)V"

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    const-class v8, Lx34;

    .line 68
    const-string v9, "setStyle"

    .line 70
    invoke-direct/range {v6 .. v11}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgh5;->m0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lgh5;->o0:Lh66;

    .line 7
    iget-object p0, p0, Lgh5;->n0:Landroid/content/Context;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lly0;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p0, v2, p1}, Lif2;->i(Landroid/content/Context;Lh66;Lly0;)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Lly0;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {p0, v2, p1}, Lif2;->i(Landroid/content/Context;Lh66;Lly0;)V

    .line 29
    return-object v1

    .line 30
    :pswitch_1
    check-cast p1, Lly0;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {p0, v2, p1}, Lif2;->i(Landroid/content/Context;Lh66;Lly0;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_2
    check-cast p1, Lly0;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {p0, v2, p1}, Lif2;->i(Landroid/content/Context;Lh66;Lly0;)V

    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
