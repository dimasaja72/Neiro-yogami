.class public final synthetic Lzw6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:F

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLh66;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzw6;->X:B

    .line 3
    iput-object p1, p0, Lzw6;->Y:Ljava/lang/String;

    .line 5
    iput p2, p0, Lzw6;->Z:F

    .line 7
    iput-object p3, p0, Lzw6;->i0:Lh66;

    .line 9
    iput-object p4, p0, Lzw6;->j0:Lh66;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzw6;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lzw6;->j0:Lh66;

    .line 7
    iget-object v3, p0, Lzw6;->i0:Lh66;

    .line 9
    iget v4, p0, Lzw6;->Z:F

    .line 11
    iget-object p0, p0, Lzw6;->Y:Ljava/lang/String;

    .line 13
    check-cast p1, Lde8;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 24
    new-instance p0, Lch7;

    .line 26
    new-instance v0, Lh81;

    .line 28
    const/4 v5, 0x0

    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    invoke-direct {v0, v5, v6}, Lh81;-><init>(FF)V

    .line 34
    const/16 v5, 0x9

    .line 36
    invoke-direct {p0, v4, v0, v5}, Lch7;-><init>(FLi81;I)V

    .line 39
    invoke-static {p1, p0}, Lbe8;->l(Lde8;Lch7;)V

    .line 42
    new-instance p0, Leo1;

    .line 44
    const/16 v0, 0x8

    .line 46
    invoke-direct {p0, v3, v2, v0}, Leo1;-><init>(Lh66;Lh66;B)V

    .line 49
    invoke-static {p1, p0}, Lbe8;->k(Lde8;Le93;)V

    .line 52
    return-object v1

    .line 53
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 59
    new-instance p0, Lch7;

    .line 61
    new-instance v0, Lh81;

    .line 63
    const/high16 v5, 0x40a00000    # 5.0f

    .line 65
    const/high16 v6, 0x43700000    # 240.0f

    .line 67
    invoke-direct {v0, v5, v6}, Lh81;-><init>(FF)V

    .line 70
    const/16 v5, 0x2e

    .line 72
    invoke-direct {p0, v4, v0, v5}, Lch7;-><init>(FLi81;I)V

    .line 75
    invoke-static {p1, p0}, Lbe8;->l(Lde8;Lch7;)V

    .line 78
    new-instance p0, Leo1;

    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-direct {p0, v3, v2, v0}, Leo1;-><init>(Lh66;Lh66;B)V

    .line 84
    invoke-static {p1, p0}, Lbe8;->k(Lde8;Le93;)V

    .line 87
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
