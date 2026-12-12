.class public final Ln39;
.super Lr1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Iterator;
.implements Lrf4;


# instance fields
.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(Loq8;Ljava/util/Iterator;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln39;->l0:B

    .line 3
    invoke-direct {p0, p1, p2}, Lr1;-><init>(Loq8;Ljava/util/Iterator;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln39;->l0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lr1;->k0:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/Map$Entry;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lr1;->a()V

    .line 16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lbi7;->m()V

    .line 24
    :goto_0
    return-object v1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lr1;->k0:Ljava/lang/Object;

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p0}, Lr1;->a()V

    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Lbi7;->m()V

    .line 42
    :goto_1
    return-object v1

    .line 43
    :pswitch_1
    invoke-virtual {p0}, Lr1;->a()V

    .line 46
    iget-object v0, p0, Lr1;->j0:Ljava/lang/Object;

    .line 48
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    new-instance v1, Lm39;

    .line 54
    invoke-direct {v1, p0}, Lm39;-><init>(Ln39;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {}, Lbi7;->m()V

    .line 61
    :goto_2
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
