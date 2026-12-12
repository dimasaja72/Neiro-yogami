.class public final synthetic Lij2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhy2;


# direct methods
.method public synthetic constructor <init>(Lhy2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lij2;->X:B

    .line 3
    iput-object p1, p0, Lij2;->Y:Lhy2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lij2;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lij2;->Y:Lhy2;

    .line 6
    check-cast p1, Ljy9;

    .line 8
    check-cast p2, Lqj1;

    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    check-cast p2, Lya3;

    .line 23
    const p1, -0x2639908d

    .line 26
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 29
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    check-cast p2, Lya3;

    .line 38
    const p1, -0x25047108

    .line 41
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 44
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
