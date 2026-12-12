.class public final synthetic Lx88;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ly88;


# direct methods
.method public synthetic constructor <init>(Ly88;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx88;->X:B

    .line 3
    iput-object p1, p0, Lx88;->Y:Ly88;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lx88;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lx88;->Y:Ly88;

    .line 7
    check-cast p1, Lw61;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Ly88;->e:Ljava/util/LinkedHashMap;

    .line 17
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lyf4;

    .line 49
    invoke-interface {v0}, Lyf4;->d()Laf8;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v2, v0}, Lw61;->a(Lw61;Ljava/lang/String;Laf8;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v1

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const-string v0, "type"

    .line 63
    sget-object v2, Lta9;->b:Lae7;

    .line 65
    invoke-static {p1, v0, v2}, Lw61;->a(Lw61;Ljava/lang/String;Laf8;)V

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    const-string v2, "kotlinx.serialization.Sealed<"

    .line 72
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    iget-object v2, p0, Ly88;->a:Lv61;

    .line 77
    invoke-virtual {v2}, Lv61;->c()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const/16 v2, 0x3e

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    const/4 v2, 0x0

    .line 94
    new-array v2, v2, [Laf8;

    .line 96
    new-instance v3, Lx88;

    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-direct {v3, p0, v4}, Lx88;-><init>(Ly88;B)V

    .line 102
    sget-object v4, Ldf8;->m:Ldf8;

    .line 104
    invoke-static {v0, v4, v2, v3}, Lcf2;->k(Ljava/lang/String;Lif2;[Laf8;Le93;)Lcf8;

    .line 107
    move-result-object v0

    .line 108
    const-string v2, "value"

    .line 110
    invoke-static {p1, v2, v0}, Lw61;->a(Lw61;Ljava/lang/String;Laf8;)V

    .line 113
    iget-object p0, p0, Ly88;->b:Ljava/util/List;

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iput-object p0, p1, Lw61;->b:Ljava/util/List;

    .line 120
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
