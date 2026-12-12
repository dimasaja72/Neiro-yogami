.class public final synthetic Leu4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lbi1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbi1;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu4;->X:B

    .line 3
    iput-object p1, p0, Leu4;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Leu4;->Z:Lbi1;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leu4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0x31

    .line 7
    iget-object v3, p0, Leu4;->Z:Lbi1;

    .line 9
    iget-object p0, p0, Leu4;->Y:Ljava/lang/String;

    .line 11
    check-cast p1, Lqj1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v3, p1, p2}, Lri0;->n(Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v3, p1, p2}, Lkg6;->e0(Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 40
    move-result p2

    .line 41
    invoke-static {p0, v3, p1, p2}, Lri0;->y(Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 44
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
