.class public final synthetic Lx78;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ly78;


# direct methods
.method public synthetic constructor <init>(Ly78;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx78;->X:B

    .line 3
    iput-object p1, p0, Lx78;->Y:Ly78;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx78;->X:B

    .line 3
    iget-object p0, p0, Lx78;->Y:Ly78;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Ly78;->t0:Lb88;

    .line 10
    iget-object p0, p0, Lb88;->f:Lro6;

    .line 12
    invoke-virtual {p0}, Lro6;->h()I

    .line 15
    move-result p0

    .line 16
    :goto_0
    int-to-float p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Ly78;->t0:Lb88;

    .line 24
    iget-object p0, p0, Lb88;->a:Lro6;

    .line 26
    invoke-virtual {p0}, Lro6;->h()I

    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
