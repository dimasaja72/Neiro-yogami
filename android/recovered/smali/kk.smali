.class public final Lkk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxv0;


# instance fields
.field public final a:Lo99;


# direct methods
.method public constructor <init>(Lo99;Lit9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkk;->a:Lo99;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Llp0;Ljava/util/Map;Lcw0;)Lwv0;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/view/Surface;

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1, v0, p3}, Llp0;->k0(Ljava/util/ArrayList;Lcw0;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    const-string p2, "Failed to create ConstrainedHighSpeedCaptureSession from "

    .line 53
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string p1, " for "

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string p1, "!"

    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    const-string p1, "CXCP"

    .line 78
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    invoke-virtual {p3}, Lcw0;->a()V

    .line 84
    sget-object p0, Lt;->H0:Lt;

    .line 86
    return-object p0

    .line 87
    :cond_1
    new-instance p1, Lck5;

    .line 89
    invoke-direct {p1}, Lck5;-><init>()V

    .line 92
    iget-object p0, p0, Lkk;->a:Lo99;

    .line 94
    iget-object p0, p0, Lo99;->m0:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result p3

    .line 100
    const/4 v0, 0x0

    .line 101
    move v1, v0

    .line 102
    :cond_2
    :goto_1
    if-ge v1, p3, :cond_4

    .line 104
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 110
    check-cast v2, Lvs0;

    .line 112
    iget v3, v2, Lvs0;->a:I

    .line 114
    new-instance v4, Lp99;

    .line 116
    invoke-direct {v4, v3}, Lp99;-><init>(I)V

    .line 119
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Landroid/view/Surface;

    .line 125
    if-nez v3, :cond_3

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v2, v2, Lvs0;->b:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v4

    .line 134
    move v5, v0

    .line 135
    :goto_2
    if-ge v5, v4, :cond_2

    .line 137
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v6

    .line 141
    add-int/lit8 v5, v5, 0x1

    .line 143
    check-cast v6, Ln99;

    .line 145
    iget v6, v6, Ln99;->a:I

    .line 147
    new-instance v7, Lpi6;

    .line 149
    invoke-direct {v7, v6}, Lpi6;-><init>(I)V

    .line 152
    invoke-virtual {p1, v7, v3}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {p1}, Lck5;->b()Lck5;

    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Lvv0;

    .line 162
    sget-object p2, Lim2;->X:Lim2;

    .line 164
    invoke-direct {p1, p2, p0}, Lvv0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 167
    return-object p1
.end method
