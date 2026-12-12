.class public final synthetic Lca4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lo78;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc93;Lo78;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lca4;->X:B

    .line 3
    iput-object p1, p0, Lca4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lca4;->Z:Lo78;

    .line 7
    iput-object p3, p0, Lca4;->i0:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lca4;->X:B

    .line 3
    const-string v1, "local_artist"

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const-string v3, "id"

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "local:"

    .line 12
    iget-object v6, p0, Lca4;->i0:Ljava/lang/String;

    .line 14
    iget-object v7, p0, Lca4;->Z:Lo78;

    .line 16
    iget-object p0, p0, Lca4;->Y:Lc93;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 24
    iget-object p0, v7, Lo78;->e:Ll0;

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v6, v5, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    new-instance v0, Ll18;

    .line 37
    invoke-static {v3, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {v0, v1, v3}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lk18;

    .line 50
    invoke-direct {v0, v6}, Lk18;-><init>(Ljava/lang/String;)V

    .line 53
    :goto_0
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-object v2

    .line 57
    :pswitch_0
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 60
    iget-object p0, v7, Lo78;->e:Ll0;

    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {v6, v5, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 71
    new-instance v0, Ll18;

    .line 73
    invoke-static {v3, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    const-string v3, "local_album"

    .line 82
    invoke-direct {v0, v3, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    new-instance v0, Lj18;

    .line 88
    invoke-direct {v0, v6}, Lj18;-><init>(Ljava/lang/String;)V

    .line 91
    :goto_1
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return-object v2

    .line 95
    :pswitch_1
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 98
    iget-object p0, v7, Lo78;->e:Ll0;

    .line 100
    invoke-static {v6, v5, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 106
    new-instance v0, Ll18;

    .line 108
    invoke-static {v3, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {v0, v1, v3}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    new-instance v0, Lk18;

    .line 121
    invoke-direct {v0, v6}, Lk18;-><init>(Ljava/lang/String;)V

    .line 124
    :goto_2
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    return-object v2

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
