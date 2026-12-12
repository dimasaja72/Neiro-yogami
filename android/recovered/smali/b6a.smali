.class public final synthetic Lb6a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ld6a;


# direct methods
.method public synthetic constructor <init>(Ld6a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb6a;->X:B

    .line 3
    iput-object p1, p0, Lb6a;->Y:Ld6a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lb6a;->X:B

    .line 3
    iget-object p0, p0, Lb6a;->Y:Ld6a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Ld6a;->f:Lyh7;

    .line 10
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqv0;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Ld6a;->e:Lyh7;

    .line 19
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Luf8;

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Ld6a;->d:Lyh7;

    .line 28
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lb7a;

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
