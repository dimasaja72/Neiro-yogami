.class public final Ltt2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc93;Lo78;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltt2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltt2;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ltt2;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ltt2;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ltt2;->X:B

    iput-object p1, p0, Ltt2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ltt2;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ltt2;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ltt2;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ltt2;->i0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ltt2;->Z:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Ltt2;->Y:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Le93;

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 18
    invoke-interface {p0, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    check-cast v2, Lc93;

    .line 23
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast p0, Le93;

    .line 29
    check-cast v3, Lrk8;

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 33
    invoke-static {v3, v2}, Lkg2;->Y(Lrk8;Ljava/lang/String;)Lu18;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-object v1

    .line 41
    :pswitch_1
    check-cast v3, Lc93;

    .line 43
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 46
    check-cast p0, Lo78;

    .line 48
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v0, Ll18;

    .line 57
    const-string v3, "q"

    .line 59
    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const-string v3, "search.results"

    .line 68
    invoke-direct {v0, v3, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    return-object v1

    .line 75
    :pswitch_2
    check-cast p0, Lo78;

    .line 77
    iget-object v0, p0, Lo78;->c:Lw94;

    .line 79
    iget-object p0, p0, Lo78;->b:Lox6;

    .line 81
    check-cast v3, Lx46;

    .line 83
    check-cast v2, Ljava/util/List;

    .line 85
    instance-of v4, v3, Lhw9;

    .line 87
    if-eqz v4, :cond_2

    .line 89
    invoke-virtual {p0}, Lox6;->c()Lgq5;

    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_0

    .line 95
    iget-object v4, v4, Lgq5;->a:Ljava/lang/String;

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v4, 0x0

    .line 99
    :goto_0
    move-object v5, v3

    .line 100
    check-cast v5, Lhw9;

    .line 102
    iget-object v5, v5, Lhw9;->a:Ljava/lang/String;

    .line 104
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 110
    invoke-virtual {p0}, Lox6;->y()V

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-object p0, v0, Lw94;->a:Ls93;

    .line 116
    invoke-interface {p0, v3, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object p0, v0, Lw94;->b:Le93;

    .line 122
    invoke-interface {p0, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :goto_1
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
