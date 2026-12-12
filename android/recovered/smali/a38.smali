.class public final synthetic La38;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, La38;->X:B

    .line 3
    iput-object p3, p0, La38;->Y:Ljava/lang/String;

    .line 5
    iput p2, p0, La38;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, La38;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, La38;->Z:I

    .line 7
    iget-object p0, p0, La38;->Y:Ljava/lang/String;

    .line 9
    check-cast p1, Lqj1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    or-int/lit8 p2, v2, 0x1

    .line 21
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p2, p1, p0}, Lf38;->e(ILqj1;Ljava/lang/String;)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 31
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1, p0}, Lf38;->f(ILqj1;Ljava/lang/String;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
