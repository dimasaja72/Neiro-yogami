.class public final synthetic Lho3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Le93;


# direct methods
.method public synthetic constructor <init>(ILe93;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lho3;->X:B

    .line 3
    iput-boolean p1, p0, Lho3;->Y:Z

    .line 5
    iput-object p2, p0, Lho3;->Z:Le93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLe93;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lho3;->X:B

    iput-boolean p1, p0, Lho3;->Y:Z

    iput-object p2, p0, Lho3;->Z:Le93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lho3;->X:B

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget-object v4, p0, Lho3;->Z:Le93;

    .line 9
    iget-boolean p0, p0, Lho3;->Y:Z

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
    invoke-static {p0, v4, p1, p2}, Ly34;->n0(ZLe93;Lqj1;I)V

    .line 28
    return-object v3

    .line 29
    :pswitch_0
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v4, p1, p2}, Li96;->a(ILe93;Lqj1;I)V

    .line 36
    return-object v3

    .line 37
    :pswitch_1
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 40
    move-result p2

    .line 41
    invoke-static {p0, v4, p1, p2}, Li96;->a(ILe93;Lqj1;I)V

    .line 44
    return-object v3

    .line 45
    :pswitch_2
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 48
    move-result p2

    .line 49
    invoke-static {p0, v4, p1, p2}, Lkg6;->i0(ZLe93;Lqj1;I)V

    .line 52
    return-object v3

    .line 53
    :pswitch_3
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 56
    move-result p2

    .line 57
    invoke-static {p0, v4, p1, p2}, Lwi;->E(ZLe93;Lqj1;I)V

    .line 60
    return-object v3

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
