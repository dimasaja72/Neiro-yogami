.class public final synthetic Lh97;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic m0:B

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li97;Lcu7;B)V
    .locals 12

    .line 1
    iput-byte p3, p0, Lh97;->m0:B

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    iput-object p1, p0, Lh97;->n0:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lh97;->o0:Ljava/lang/Object;

    .line 10
    const-string v4, "draw$lap(Lcom/auvalys/music/feature/poster/render/PosterScene;Lkotlin/jvm/internal/Ref$LongRef;I)V"

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-class v2, Lx34;

    .line 16
    const-string v3, "lap"

    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v0, p0

    .line 24
    iput-object p1, v0, Lh97;->n0:Ljava/lang/Object;

    .line 26
    iput-object p2, v0, Lh97;->o0:Ljava/lang/Object;

    .line 28
    const-string v10, "draw$lap(Lcom/auvalys/music/feature/poster/render/PosterScene;Lkotlin/jvm/internal/Ref$LongRef;I)V"

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    const-class v8, Lx34;

    .line 34
    const-string v9, "lap"

    .line 36
    move-object v6, v0

    .line 37
    invoke-direct/range {v6 .. v11}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lpr1;Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lh97;->m0:B

    .line 41
    iput-object p1, p0, Lh97;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lh97;->o0:Ljava/lang/Object;

    const-string v5, "WakePage$save(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/auvalys/music/feature/playback/alarm/MusicAlarm;)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lx34;

    const-string v4, "save"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lh97;->m0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lh97;->o0:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lh97;->n0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lv46;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Lpr1;

    .line 19
    check-cast v2, Landroid/content/Context;

    .line 21
    invoke-static {p0, v2, p1}, Lrc;->b(Lpr1;Landroid/content/Context;Lv46;)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result p1

    .line 31
    check-cast p0, Li97;

    .line 33
    check-cast v2, Lcu7;

    .line 35
    invoke-static {p0, v2, p1}, Li97;->b(Li97;Lcu7;I)V

    .line 38
    return-object v1

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result p1

    .line 45
    check-cast p0, Li97;

    .line 47
    check-cast v2, Lcu7;

    .line 49
    invoke-static {p0, v2, p1}, Li97;->b(Li97;Lcu7;I)V

    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
