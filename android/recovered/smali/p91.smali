.class public final synthetic Lp91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lq91;

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lq91;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp91;->X:B

    .line 3
    iput-object p1, p0, Lp91;->Y:Lq91;

    .line 5
    iput-object p2, p0, Lp91;->Z:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp91;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lp91;->Z:Ljava/util/List;

    .line 7
    iget-object p0, p0, Lp91;->Y:Lq91;

    .line 9
    check-cast p1, Lv38;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Lq91;->b:Lw5;

    .line 19
    invoke-virtual {p0, p1, v2}, Lfh2;->U(Lv38;Ljava/lang/Iterable;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p0, p0, Lq91;->c:Lw5;

    .line 28
    invoke-virtual {p0, p1, v2}, Lfh2;->U(Lv38;Ljava/lang/Iterable;)V

    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
