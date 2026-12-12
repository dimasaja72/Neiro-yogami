.class public final synthetic Lwma;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lo78;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwma;->X:B

    .line 3
    iput-object p1, p0, Lwma;->Y:Lo78;

    .line 5
    iput p2, p0, Lwma;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwma;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0x8

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 10
    const/4 v5, 0x1

    .line 11
    iget v6, p0, Lwma;->Z:I

    .line 13
    iget-object p0, p0, Lwma;->Y:Lo78;

    .line 15
    check-cast p1, Lbl4;

    .line 17
    check-cast p2, Lqj1;

    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p3

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    and-int/lit8 p1, p3, 0x11

    .line 33
    if-eq p1, v4, :cond_0

    .line 35
    move v3, v5

    .line 36
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 38
    check-cast p2, Lya3;

    .line 40
    invoke-virtual {p2, p1, v3}, Lya3;->S(IZ)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1, v6, v2, p2, p0}, Lri0;->u(FIILqj1;Lo78;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p2}, Lya3;->V()V

    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    and-int/lit8 p1, p3, 0x11

    .line 60
    if-eq p1, v4, :cond_2

    .line 62
    move v3, v5

    .line 63
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 65
    check-cast p2, Lya3;

    .line 67
    invoke-virtual {p2, p1, v3}, Lya3;->S(IZ)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 73
    invoke-static {v6, v2, p2, p0}, Lri0;->w(IILqj1;Lo78;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p2}, Lya3;->V()V

    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
