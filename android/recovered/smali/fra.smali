.class public final synthetic Lfra;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lira;


# direct methods
.method public synthetic constructor <init>(Lira;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfra;->X:B

    .line 3
    iput-object p1, p0, Lfra;->Y:Lira;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lfra;->X:B

    .line 3
    iget-object p0, p0, Lfra;->Y:Lira;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lk56;

    .line 10
    iget-object p0, p0, Lira;->k0:Lwg9;

    .line 12
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljra;

    .line 18
    invoke-direct {v0, p0}, Lk56;-><init>(Ljava/lang/Object;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v1, Ljra;

    .line 24
    iget v3, p0, Lira;->i0:F

    .line 26
    iget v4, p0, Lira;->j0:F

    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    const/4 v6, 0x0

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    invoke-direct/range {v1 .. v6}, Ljra;-><init>(FFFFI)V

    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
