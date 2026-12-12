.class public final Lza;
.super Lx34;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic n:B

.field public final synthetic o:Lph1;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lhm1;


# direct methods
.method public synthetic constructor <init>(Lph1;Ljava/lang/String;Lhm1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lza;->n:B

    .line 3
    iput-object p1, p0, Lza;->o:Lph1;

    .line 5
    iput-object p2, p0, Lza;->p:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lza;->q:Lhm1;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lza;->n:B

    .line 3
    const-string v1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 5
    const-string v2, " and input "

    .line 7
    const-string v3, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 9
    iget-object v4, p0, Lza;->q:Lhm1;

    .line 11
    iget-object v5, p0, Lza;->p:Ljava/lang/String;

    .line 13
    iget-object p0, p0, Lza;->o:Lph1;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lph1;->b:Ljava/util/LinkedHashMap;

    .line 20
    iget-object v6, p0, Lph1;->d:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :try_start_0
    invoke-virtual {p0, v0, v4, p1}, Lph1;->b(ILhm1;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    throw p0

    .line 46
    :cond_0
    invoke-static {v3, v4, v2, p1, v1}, Lht5;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lph1;->b:Ljava/util/LinkedHashMap;

    .line 52
    iget-object v6, p0, Lph1;->d:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v4, Lqa;

    .line 60
    if-eqz v0, :cond_1

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    :try_start_1
    invoke-virtual {p0, v0, v4, p1}, Lph1;->b(ILhm1;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception p0

    .line 76
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 79
    throw p0

    .line 80
    :cond_1
    invoke-static {v3, v4, v2, p1, v1}, Lht5;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    :goto_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
