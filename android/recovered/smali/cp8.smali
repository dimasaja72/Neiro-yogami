.class public final synthetic Lcp8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lep8;


# direct methods
.method public synthetic constructor <init>(Lep8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcp8;->X:B

    .line 3
    iput-object p1, p0, Lcp8;->Y:Lep8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcp8;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lcp8;->Y:Lep8;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Ldp8;

    .line 12
    iget-object v4, p0, Lep8;->c:Landroid/graphics/Bitmap;

    .line 14
    iget-object p0, p0, Lep8;->a:Lyr1;

    .line 16
    iget-object v0, p0, Lyr1;->c:[F

    .line 18
    aget v2, v0, v2

    .line 20
    aget v0, v0, v1

    .line 22
    invoke-static {v4, v2, v0}, Lep8;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Matrix;

    .line 25
    move-result-object v5

    .line 26
    iget-object v6, p0, Lyr1;->c:[F

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    invoke-direct/range {v3 .. v8}, Ldp8;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;[FZZ)V

    .line 33
    return-object v3

    .line 34
    :pswitch_0
    new-instance v4, Ldp8;

    .line 36
    iget-object v5, p0, Lep8;->c:Landroid/graphics/Bitmap;

    .line 38
    iget-object p0, p0, Lep8;->a:Lyr1;

    .line 40
    iget-object v0, p0, Lyr1;->c:[F

    .line 42
    aget v2, v0, v2

    .line 44
    aget v0, v0, v1

    .line 46
    invoke-static {v5, v2, v0}, Lep8;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Matrix;

    .line 49
    move-result-object v6

    .line 50
    iget-object v7, p0, Lyr1;->c:[F

    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v4 .. v9}, Ldp8;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;[FZZ)V

    .line 57
    return-object v4

    .line 58
    :pswitch_1
    new-instance v5, Ldp8;

    .line 60
    iget-object v6, p0, Lep8;->b:Landroid/graphics/Bitmap;

    .line 62
    const/4 p0, 0x0

    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    invoke-static {v6, p0, v0}, Lep8;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Matrix;

    .line 68
    move-result-object v7

    .line 69
    const/4 v9, 0x1

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v5 .. v10}, Ldp8;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;[FZZ)V

    .line 75
    return-object v5

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
