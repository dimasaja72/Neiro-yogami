.class public final Lov3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqv3;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/nio/ByteBuffer;

.field public final Z:I


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lov3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lov3;->Z:I

    .line 9
    iput-object p2, p0, Lov3;->Y:Ljava/nio/ByteBuffer;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lov3;->X:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lov3;->Y:Ljava/nio/ByteBuffer;

    .line 14
    iput p2, p0, Lov3;->Z:I

    return-void
.end method


# virtual methods
.method public final b0()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lov3;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-byte v0, p0, Lov3;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lov3;->Y:Ljava/nio/ByteBuffer;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lov3;->Y:Ljava/nio/ByteBuffer;

    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lov3;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lov3;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget p0, p0, Lov3;->Z:I

    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lov3;->Z:I

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
