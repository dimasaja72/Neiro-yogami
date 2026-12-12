.class public final synthetic Lh7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(IILc93;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lh7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, Lh7;->Y:Ljava/lang/String;

    .line 9
    iput p1, p0, Lh7;->i0:I

    .line 11
    iput-object p3, p0, Lh7;->Z:Lc93;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lc93;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lh7;->X:B

    iput-object p1, p0, Lh7;->Y:Ljava/lang/String;

    iput-object p2, p0, Lh7;->Z:Lc93;

    iput p3, p0, Lh7;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lh7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lh7;->i0:I

    .line 8
    iget-object v4, p0, Lh7;->Z:Lc93;

    .line 10
    iget-object p0, p0, Lh7;->Y:Ljava/lang/String;

    .line 12
    check-cast p1, Lqj1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    or-int/lit8 p2, v3, 0x1

    .line 24
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v4, p1, p2}, Loia;->c(Ljava/lang/String;Lc93;Lqj1;I)V

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    or-int/lit8 p2, v3, 0x1

    .line 37
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 40
    move-result p2

    .line 41
    invoke-static {p0, v4, p1, p2}, Lk20;->i(Ljava/lang/String;Lc93;Lqj1;I)V

    .line 44
    return-object v1

    .line 45
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 51
    move-result p2

    .line 52
    invoke-static {v3, p2, p1, v4, p0}, Ls90;->g(IILqj1;Lc93;Ljava/lang/String;)V

    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
