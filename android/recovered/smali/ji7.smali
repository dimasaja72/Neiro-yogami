.class public final synthetic Lji7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Llw3;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llw3;I)V
    .locals 0

    .line 12
    const/4 p3, 0x0

    iput-byte p3, p0, Lji7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji7;->Z:Ljava/lang/String;

    iput-object p2, p0, Lji7;->Y:Llw3;

    return-void
.end method

.method public synthetic constructor <init>(Llw3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Lji7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lji7;->Y:Llw3;

    .line 9
    iput-object p2, p0, Lji7;->Z:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lji7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lji7;->Z:Ljava/lang/String;

    .line 8
    iget-object p0, p0, Lji7;->Y:Llw3;

    .line 10
    check-cast p1, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 23
    move-result p2

    .line 24
    invoke-static {p2, p1, p0, v3}, Lmz;->d(ILqj1;Llw3;Ljava/lang/String;)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 31
    move-result p2

    .line 32
    invoke-static {p2, p1, p0, v3}, Lli7;->i(ILqj1;Llw3;Ljava/lang/String;)V

    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
