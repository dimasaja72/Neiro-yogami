.class public final synthetic Lns;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lns;->a:B

    .line 3
    iput-object p1, p0, Lns;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lns;->a:B

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lns;->b:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 11
    check-cast p1, Landroid/content/Intent;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {p0, p1}, La41;->g(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Ljava/util/Map;

    .line 22
    check-cast p1, Lj50;

    .line 24
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map$Entry;

    .line 44
    iget v2, p1, Lj50;->b:I

    .line 46
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, La50;

    .line 52
    iget v3, v3, La50;->f:I

    .line 54
    sub-int/2addr v2, v3

    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, La50;

    .line 61
    iget-boolean v3, v3, La50;->g:Z

    .line 63
    if-eqz v3, :cond_0

    .line 65
    neg-int v2, v2

    .line 66
    :cond_0
    invoke-static {v2}, Lrx9;->i(I)I

    .line 69
    move-result v2

    .line 70
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lqe9;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v3, Ll46;

    .line 81
    const/4 v4, -0x1

    .line 82
    invoke-direct {v3, v1, v2, v4, v0}, Ll46;-><init>(BIILjava/lang/Object;)V

    .line 85
    invoke-static {v3}, Ls19;->r(Ljava/lang/Runnable;)V

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-void

    .line 90
    :pswitch_1
    check-cast p0, Lh96;

    .line 92
    check-cast p1, Landroid/content/Intent;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_6

    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 106
    move-result v0

    .line 107
    const v2, -0x4db81791

    .line 110
    if-eq v0, v2, :cond_4

    .line 112
    const v2, 0x2b4afab4

    .line 115
    if-eq v0, v2, :cond_2

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const-string v0, "com.auvalys.music.action.SHOW_LIBRARY"

    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_3

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {p0, v1}, Lh96;->f(I)V

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const-string v0, "com.auvalys.music.action.SHOW_SEARCH"

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_5

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const/4 p1, 0x1

    .line 141
    invoke-virtual {p0, p1}, Lh96;->f(I)V

    .line 144
    :cond_6
    :goto_1
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
