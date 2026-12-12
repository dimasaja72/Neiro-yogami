.class public final synthetic Lxf2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lau7;


# direct methods
.method public synthetic constructor <init>(Lau7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxf2;->X:B

    .line 3
    iput-object p1, p0, Lxf2;->Y:Lau7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxf2;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lxf2;->Y:Lau7;

    .line 7
    check-cast p1, Ln57;

    .line 9
    check-cast p2, Ljava/lang/Float;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p1}, Ln57;->a()V

    .line 21
    iput p2, p0, Lau7;->X:F

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ln57;->a()V

    .line 27
    iput p2, p0, Lau7;->X:F

    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
