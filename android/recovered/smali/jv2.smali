.class public final synthetic Ljv2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lkv2;


# direct methods
.method public synthetic constructor <init>(Lkv2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljv2;->X:B

    .line 3
    iput-object p1, p0, Ljv2;->Y:Lkv2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljv2;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Ljv2;->Y:Lkv2;

    .line 7
    check-cast p1, [F

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p0, p0, Lkv2;->I:Lg63;

    .line 23
    invoke-virtual {p0, p1, p2}, Lg63;->a([FI)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v0, p0, Lkv2;->q:Lg63;

    .line 32
    invoke-virtual {v0, p1, p2}, Lg63;->a([FI)V

    .line 35
    iget-object v0, p0, Lkv2;->e:Lo12;

    .line 37
    new-instance v2, Ljv2;

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p0, v3}, Ljv2;-><init>(Lkv2;B)V

    .line 43
    invoke-virtual {v0, p1, p2, v2}, Lo12;->d([FILs93;)V

    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
