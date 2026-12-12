.class public final synthetic Lkx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le93;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkx;->X:B

    .line 3
    iput-object p1, p0, Lkx;->Y:Le93;

    .line 5
    iput-object p2, p0, Lkx;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lkx;->i0:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lkx;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-string v2, "title"

    .line 7
    const-string v3, "id"

    .line 9
    iget-object v4, p0, Lkx;->i0:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lkx;->Z:Ljava/lang/String;

    .line 13
    iget-object p0, p0, Lkx;->Y:Le93;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    new-instance v0, Ll18;

    .line 20
    new-instance v6, Ljn6;

    .line 22
    invoke-direct {v6, v3, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    new-instance v3, Ljn6;

    .line 27
    invoke-direct {v3, v2, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    filled-new-array {v6, v3}, [Ljn6;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 37
    move-result-object v2

    .line 38
    const-string v3, "artist.albums"

    .line 40
    invoke-direct {v0, v3, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    new-instance v0, Ll18;

    .line 49
    new-instance v6, Ljn6;

    .line 51
    invoke-direct {v6, v3, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    new-instance v3, Ljn6;

    .line 56
    invoke-direct {v3, v2, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    filled-new-array {v6, v3}, [Ljn6;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 66
    move-result-object v2

    .line 67
    const-string v3, "artist.songs"

    .line 69
    invoke-direct {v0, v3, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
