.class public final Lvo9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvo9;->X:B

    .line 3
    iput-object p1, p0, Lvo9;->Y:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvo9;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0x30

    .line 7
    iget-object p0, p0, Lvo9;->Y:Landroid/graphics/drawable/Drawable;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x10

    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lad1;

    .line 18
    iget-wide v6, p1, Lad1;->a:J

    .line 20
    check-cast p2, Lqj1;

    .line 22
    check-cast p3, Ljava/lang/Number;

    .line 24
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result p1

    .line 28
    and-int/lit8 p3, p1, 0x11

    .line 30
    if-eq p3, v4, :cond_0

    .line 32
    move v3, v5

    .line 33
    :cond_0
    and-int/2addr p1, v5

    .line 34
    check-cast p2, Lya3;

    .line 36
    invoke-virtual {p2, p1, v3}, Lya3;->S(IZ)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    sget-object p1, Lsp8;->t0:Lsp8;

    .line 44
    invoke-virtual {p1, p0, p2, v2}, Lsp8;->i(Landroid/graphics/drawable/Drawable;Lqj1;I)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p2}, Lya3;->V()V

    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    check-cast p1, Lad1;

    .line 54
    iget-wide v6, p1, Lad1;->a:J

    .line 56
    check-cast p2, Lqj1;

    .line 58
    check-cast p3, Ljava/lang/Number;

    .line 60
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result p1

    .line 64
    and-int/lit8 p3, p1, 0x11

    .line 66
    if-eq p3, v4, :cond_2

    .line 68
    move v3, v5

    .line 69
    :cond_2
    and-int/2addr p1, v5

    .line 70
    check-cast p2, Lya3;

    .line 72
    invoke-virtual {p2, p1, v3}, Lya3;->S(IZ)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 78
    sget-object p1, Lsp8;->t0:Lsp8;

    .line 80
    invoke-virtual {p1, p0, p2, v2}, Lsp8;->i(Landroid/graphics/drawable/Drawable;Lqj1;I)V

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p2}, Lya3;->V()V

    .line 87
    :goto_1
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
