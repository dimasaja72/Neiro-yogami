.class public final synthetic Lza4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Las;

.field public final synthetic i0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Las;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lza4;->X:B

    .line 3
    iput-object p1, p0, Lza4;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lza4;->Z:Las;

    .line 7
    iput-object p3, p0, Lza4;->i0:Ljava/util/ArrayList;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lza4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lza4;->Y:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v6, p0, Lza4;->Z:Las;

    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v0, Lvd2;->a:Lvd2;

    .line 20
    iget-object v4, p0, Lza4;->i0:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    move-result-object v5

    .line 33
    sget-object p0, Lvd2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 35
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 38
    iget-object p0, v6, Las;->b:Lpp1;

    .line 40
    sget-object v0, Llb2;->a:Ls52;

    .line 42
    sget-object v0, Lq42;->Z:Lq42;

    .line 44
    new-instance v3, Lmy;

    .line 46
    const/4 v8, 0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v3 .. v8}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {p0, v0, v7, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 55
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v0, p0, Lza4;->Z:Las;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-object v3, Lvd2;->a:Lvd2;

    .line 66
    iget-object p0, p0, Lza4;->i0:Ljava/util/ArrayList;

    .line 68
    invoke-static {v2, v0, p0}, Lvd2;->g(Landroid/content/Context;Las;Ljava/util/List;)V

    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
