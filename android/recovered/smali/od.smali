.class public final synthetic Lod;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgd;


# direct methods
.method public synthetic constructor <init>(Lgd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lod;->X:B

    .line 3
    iput-object p1, p0, Lod;->Y:Lgd;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lod;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lod;->Y:Lgd;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 13
    return-object v1

    .line 14
    :pswitch_0
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 17
    return-object v1

    .line 18
    :pswitch_1
    invoke-static {}, Lyb4;->a()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 27
    :cond_0
    return-object v1

    .line 28
    :pswitch_2
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
