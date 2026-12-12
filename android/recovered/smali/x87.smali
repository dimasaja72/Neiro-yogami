.class public final synthetic Lx87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;

.field public final synthetic Z:Lr69;


# direct methods
.method public synthetic constructor <init>(Lrb7;Lr69;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx87;->X:B

    .line 3
    iput-object p1, p0, Lx87;->Y:Lrb7;

    .line 5
    iput-object p2, p0, Lx87;->Z:Lr69;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lx87;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lx87;->Z:Lr69;

    .line 8
    iget-object p0, p0, Lx87;->Y:Lrb7;

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result p1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-object v0, v3, Lr69;->a:Ljava/lang/String;

    .line 21
    new-instance v3, Lqx0;

    .line 23
    const/16 v4, 0x1c

    .line 25
    invoke-direct {v3, p1, v4}, Lqx0;-><init>(FB)V

    .line 28
    invoke-virtual {p0, v0, v2, v3}, Lrb7;->A0(Ljava/lang/String;ZLe93;)V

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, v3, Lr69;->a:Ljava/lang/String;

    .line 34
    new-instance v3, Lqx0;

    .line 36
    const/16 v4, 0x1a

    .line 38
    invoke-direct {v3, p1, v4}, Lqx0;-><init>(FB)V

    .line 41
    invoke-virtual {p0, v0, v2, v3}, Lrb7;->A0(Ljava/lang/String;ZLe93;)V

    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
