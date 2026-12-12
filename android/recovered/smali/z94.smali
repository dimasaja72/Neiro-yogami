.class public final synthetic Lz94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Las;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Las;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz94;->X:B

    .line 3
    iput-object p1, p0, Lz94;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lz94;->Z:Las;

    .line 7
    iput-object p3, p0, Lz94;->i0:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lz94;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lz94;->i0:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lz94;->Y:Landroid/content/Context;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v7, p0, Lz94;->Z:Las;

    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object p0, Lvd2;->a:Lvd2;

    .line 26
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    move-result-object v6

    .line 37
    sget-object p0, Lvd2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 39
    invoke-virtual {p0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 42
    iget-object p0, v7, Las;->b:Lpp1;

    .line 44
    sget-object v0, Llb2;->a:Ls52;

    .line 46
    sget-object v0, Lq42;->Z:Lq42;

    .line 48
    new-instance v4, Lmy;

    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-direct/range {v4 .. v9}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {p0, v0, v8, v4, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 59
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object p0, p0, Lz94;->Z:Las;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-object v2, Lvd2;->a:Lvd2;

    .line 74
    invoke-static {v3, p0, v0}, Lvd2;->b(Landroid/content/Context;Las;Ljava/util/List;)V

    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
