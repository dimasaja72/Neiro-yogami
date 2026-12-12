.class public final synthetic Lgn;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgn;->X:B

    .line 3
    iput-object p1, p0, Lgn;->Z:Ljava/lang/Object;

    .line 5
    iput-wide p2, p0, Lgn;->Y:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgn;->X:B

    .line 3
    iget-wide v1, p0, Lgn;->Y:J

    .line 5
    iget-object p0, p0, Lgn;->Z:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, La17;

    .line 12
    new-instance v0, Lad1;

    .line 14
    invoke-direct {v0, v1, v2}, Lad1;-><init>(J)V

    .line 17
    iget-object p0, p0, La17;->s:Luo6;

    .line 19
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 22
    sget-object p0, Lk3a;->a:Lk3a;

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Lph0;

    .line 27
    check-cast p0, Lph8;

    .line 29
    invoke-virtual {p0, v1, v2}, Lph8;->b(J)Landroid/graphics/Shader;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
