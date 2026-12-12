.class public final synthetic Lqj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La06;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La06;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-byte p4, p0, Lqj6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqj6;->Y:La06;

    .line 9
    iput-object p2, p0, Lqj6;->Z:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lqj6;->i0:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La06;I)V
    .locals 0

    .line 14
    const/4 p4, 0x0

    iput-byte p4, p0, Lqj6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj6;->Z:Ljava/lang/String;

    iput-object p2, p0, Lqj6;->i0:Ljava/lang/String;

    iput-object p3, p0, Lqj6;->Y:La06;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqj6;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lqj6;->i0:Ljava/lang/String;

    .line 8
    iget-object v4, p0, Lqj6;->Z:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lqj6;->Y:La06;

    .line 12
    check-cast p1, Lqj1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1, p0, v4, v3}, Lm89;->f(ILqj1;La06;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 33
    move-result p2

    .line 34
    invoke-static {p2, p1, p0, v4, v3}, Lak6;->j(ILqj1;La06;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
