.class public final synthetic Lds7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzv9;


# direct methods
.method public synthetic constructor <init>(Lzv9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lds7;->X:B

    .line 3
    iput-object p1, p0, Lds7;->Y:Lzv9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lds7;->X:B

    .line 3
    iget-object p0, p0, Lds7;->Y:Lzv9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lyb4;->a:Lbi1;

    .line 10
    iget-object p0, p0, Lzv9;->c:Lhw9;

    .line 12
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 15
    sget-object p0, Lk3a;->a:Lk3a;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object v0, Lyb4;->a:Lbi1;

    .line 20
    iget-object p0, p0, Lzv9;->c:Lhw9;

    .line 22
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 25
    sget-object p0, Lk3a;->a:Lk3a;

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
