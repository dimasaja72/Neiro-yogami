.class public final synthetic Ljn9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/String;)V
    .locals 0

    .line 10
    iput-byte p1, p0, Ljn9;->X:B

    iput-object p3, p0, Ljn9;->Y:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljn9;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljn9;->Y:Ljava/lang/String;

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljn9;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Ljn9;->Y:Ljava/lang/String;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lqj1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 21
    move-result p2

    .line 22
    invoke-static {p2, p1, p0}, Lr09;->g(ILqj1;Ljava/lang/String;)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Lqj1;

    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p2, p1, p0}, Lk20;->s(ILqj1;Ljava/lang/String;)V

    .line 40
    return-object v1

    .line 41
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 43
    check-cast p2, Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const/4 v0, 0x2

    .line 52
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
