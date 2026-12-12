.class public final Lqh0;
.super Lph8;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqh0;->c:B

    .line 3
    iput-object p1, p0, Lqh0;->d:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lph8;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 0

    .line 1
    iget-byte p1, p0, Lqh0;->c:B

    .line 3
    iget-object p0, p0, Lqh0;->d:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Luc9;

    .line 10
    iget-object p0, p0, Luc9;->c:Landroid/graphics/LinearGradient;

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Landroid/graphics/Shader;

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
