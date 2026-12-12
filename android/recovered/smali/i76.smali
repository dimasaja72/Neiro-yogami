.class public final synthetic Li76;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo78;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li76;->X:B

    .line 3
    iput-object p1, p0, Li76;->Y:Lo78;

    .line 5
    iput-object p2, p0, Li76;->Z:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Li76;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Li76;->Z:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Li76;->Y:Lo78;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 14
    new-instance v0, Lk18;

    .line 16
    invoke-direct {v0, v2}, Lk18;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 25
    new-instance v0, Ll18;

    .line 27
    const-string v3, "id"

    .line 29
    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-string v3, "playlist"

    .line 38
    invoke-direct {v0, v3, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-object v1

    .line 45
    :pswitch_1
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 47
    new-instance v0, Lk18;

    .line 49
    invoke-direct {v0, v2}, Lk18;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
