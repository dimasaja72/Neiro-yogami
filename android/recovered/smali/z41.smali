.class public final synthetic Lz41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lro6;


# direct methods
.method public synthetic constructor <init>(ILh66;Lro6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz41;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lz41;->Y:I

    .line 9
    iput-object p2, p0, Lz41;->Z:Lh66;

    .line 11
    iput-object p3, p0, Lz41;->i0:Lro6;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ILro6;Lh66;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lz41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz41;->Y:I

    iput-object p2, p0, Lz41;->i0:Lro6;

    iput-object p3, p0, Lz41;->Z:Lh66;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lz41;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lz41;->i0:Lro6;

    .line 7
    iget-object v3, p0, Lz41;->Z:Lh66;

    .line 9
    iget p0, p0, Lz41;->Y:I

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p0, v3, v2}, Lv86;->e(ILh66;Lro6;)V

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-virtual {v2, p0}, Lro6;->i(I)V

    .line 21
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 26
    return-object v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
