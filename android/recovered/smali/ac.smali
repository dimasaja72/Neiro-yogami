.class public final synthetic Lac;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lac;->X:B

    iput-boolean p2, p0, Lac;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lac;->X:B

    .line 4
    sget-object v0, Lxd5;->a:Luo6;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p1, p0, Lac;->Y:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lac;->X:B

    .line 3
    iget-boolean p0, p0, Lac;->Y:Z

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lxd5;->a:Luo6;

    .line 10
    sget-object v0, Lxd5;->c:Luo6;

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 19
    sget-object p0, Lk3a;->a:Lk3a;

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    sget v0, Lcom/auvalys/music/feature/about/AftercareActivity;->B0:I

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
