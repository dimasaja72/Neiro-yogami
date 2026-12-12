.class public final Ldk1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public b:Ljx3;

.field public c:Lsp8;

.field public d:Lil2;

.field public e:Z

.field public f:B

.field public g:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 56
    const/4 v0, 0x0

    iput-byte v0, p0, Ldk1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Ldk1;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The composition must contain at least one EditedMediaItemSequence."

    .line 52
    invoke-static {v1, v0}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 53
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    move-result-object p1

    iput-object p1, p0, Ldk1;->b:Ljx3;

    .line 54
    sget-object p1, Lsp8;->D0:Lsp8;

    iput-object p1, p0, Ldk1;->c:Lsp8;

    .line 55
    sget-object p1, Lil2;->c:Lil2;

    iput-object p1, p0, Ldk1;->d:Lil2;

    return-void
.end method

.method public constructor <init>(Ljx3;Lsp8;Lil2;ZIZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldk1;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lzk2;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Composition must have at least one non-looping sequence."

    .line 30
    invoke-static {v1, v0}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 33
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ldk1;->b:Ljx3;

    .line 39
    iput-object p2, p0, Ldk1;->c:Lsp8;

    .line 41
    iput-object p3, p0, Ldk1;->d:Lil2;

    .line 43
    iput-boolean p4, p0, Ldk1;->e:Z

    .line 45
    iput-byte p5, p0, Ldk1;->f:B

    .line 47
    iput-boolean p6, p0, Ldk1;->g:Z

    .line 49
    return-void
.end method


# virtual methods
.method public a()Ldk1;
    .locals 7

    .line 1
    iget-object v1, p0, Ldk1;->b:Ljx3;

    .line 3
    new-instance v0, Ldk1;

    .line 5
    iget-object v2, p0, Ldk1;->c:Lsp8;

    .line 7
    iget-object v3, p0, Ldk1;->d:Lil2;

    .line 9
    iget-boolean v4, p0, Ldk1;->e:Z

    .line 11
    iget-byte v5, p0, Ldk1;->f:B

    .line 13
    iget-boolean p0, p0, Ldk1;->g:Z

    .line 15
    if-eqz p0, :cond_0

    .line 17
    if-nez v5, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    :goto_0
    move v6, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-direct/range {v0 .. v6}, Ldk1;-><init>(Ljx3;Lsp8;Lil2;ZIZ)V

    .line 27
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Ldk1;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ldk1;->b:Ljx3;

    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 20
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 28
    move-result v5

    .line 29
    if-ge v4, v5, :cond_0

    .line 31
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lzk2;

    .line 37
    invoke-virtual {v5}, Lzk2;->b()Lorg/json/JSONObject;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "sequences"

    .line 49
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string v0, "effects"

    .line 54
    iget-object v2, p0, Ldk1;->d:Lil2;

    .line 56
    invoke-virtual {v2}, Lil2;->a()Lorg/json/JSONObject;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    const-string v0, "transmuxAudio"

    .line 65
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 68
    const-string v0, "transmuxVideo"

    .line 70
    iget-boolean v2, p0, Ldk1;->e:Z

    .line 72
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 75
    const-string v0, "hdrMode"

    .line 77
    iget-byte v2, p0, Ldk1;->f:B

    .line 79
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    const-string v0, "retainHdrFromUltraHdrImage"

    .line 84
    iget-boolean p0, p0, Ldk1;->g:Z

    .line 86
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    const-string v0, "Composition"

    .line 93
    const-string v1, "JSON conversion failed."

    .line 95
    invoke-static {v0, v1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    new-instance v1, Lorg/json/JSONObject;

    .line 100
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 103
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
