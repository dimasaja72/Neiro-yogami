.class public final synthetic Lko1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lko1;->X:B

    .line 3
    iput-object p3, p0, Lko1;->i0:Ljava/lang/Object;

    .line 5
    iput-boolean p4, p0, Lko1;->Y:Z

    .line 7
    iput p2, p0, Lko1;->Z:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lko1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lko1;->Z:I

    .line 7
    iget-boolean v3, p0, Lko1;->Y:Z

    .line 9
    iget-object p0, p0, Lko1;->i0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 16
    check-cast p1, Lqj1;

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 25
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v3, p1, p2}, Lrv8;->b(Ljava/util/List;ZLqj1;I)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Lng0;

    .line 35
    check-cast p1, Lqj1;

    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    or-int/lit8 p2, v2, 0x1

    .line 44
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 47
    move-result p2

    .line 48
    invoke-static {p0, v3, p1, p2}, Lxo1;->z(Lng0;ZLqj1;I)V

    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
