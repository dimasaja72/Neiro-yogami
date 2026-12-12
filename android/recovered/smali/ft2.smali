.class public final synthetic Lft2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo78;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lft2;->X:B

    .line 3
    iput-object p1, p0, Lft2;->Y:Lo78;

    .line 5
    iput-object p2, p0, Lft2;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lft2;->i0:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lft2;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lpr1;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v1, Laz8;

    .line 14
    iget-object p1, p0, Lft2;->Y:Lo78;

    .line 16
    iget-object v3, p1, Lo78;->a:Las;

    .line 18
    iget-object p1, p1, Lo78;->d:Ljava/util/Map;

    .line 20
    const-string v0, "name"

    .line 22
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 28
    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lft2;->i0:Ljava/lang/String;

    .line 32
    :cond_0
    move-object v5, v0

    .line 33
    const-string v0, "owner"

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 42
    const-string v0, "cover"

    .line 44
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    move-object v7, p1

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 51
    iget-object v4, p0, Lft2;->Z:Ljava/lang/String;

    .line 53
    invoke-direct/range {v1 .. v7}, Laz8;-><init>(Lpr1;Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v1}, Laz8;->e()V

    .line 59
    return-object v1

    .line 60
    :pswitch_0
    check-cast p1, Lpr1;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v0, Lnqa;

    .line 67
    new-instance v1, Lrt2;

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    iget-object v2, p0, Lft2;->Y:Lo78;

    .line 73
    iget-object v3, p0, Lft2;->Z:Ljava/lang/String;

    .line 75
    iget-object v4, p0, Lft2;->i0:Ljava/lang/String;

    .line 77
    invoke-direct/range {v1 .. v6}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 80
    invoke-direct {v0, p1, v1}, Lnqa;-><init>(Lpr1;Le93;)V

    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
