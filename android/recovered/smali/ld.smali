.class public final synthetic Lld;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvb8;

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lvb8;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lld;->X:B

    .line 3
    iput-object p1, p0, Lld;->Y:Lvb8;

    .line 5
    iput-object p2, p0, Lld;->Z:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lld;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lld;->Z:Ljava/util/List;

    .line 7
    iget-object p0, p0, Lld;->Y:Lvb8;

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p0, v2, p1}, Lvb8;->d(Ljava/util/List;Z)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, v2, p1}, Lvb8;->d(Ljava/util/List;Z)V

    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
