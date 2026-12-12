.class public final synthetic Lpe0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpe0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpe0;->Y:Lc93;

    .line 9
    iput-object p2, p0, Lpe0;->Z:Lc93;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lc93;Lc93;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lpe0;->X:B

    iput-object p1, p0, Lpe0;->Y:Lc93;

    iput-object p2, p0, Lpe0;->Z:Lc93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lpe0;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lpe0;->Z:Lc93;

    .line 6
    iget-object v3, p0, Lpe0;->Y:Lc93;

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    check-cast p1, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 23
    move-result p0

    .line 24
    invoke-static {v3, v2, p1, p0}, Lkj5;->c(Lc93;Lc93;Lqj1;I)V

    .line 27
    return-object v4

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const/16 p0, 0x37

    .line 33
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 36
    move-result p0

    .line 37
    invoke-static {v3, v2, p1, p0}, Lsq4;->a(Lc93;Lc93;Lqj1;I)V

    .line 40
    return-object v4

    .line 41
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p2

    .line 45
    and-int/lit8 v0, p2, 0x3

    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v0, v2, :cond_0

    .line 50
    move v0, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    and-int/2addr p2, v1

    .line 54
    move-object v10, p1

    .line 55
    check-cast v10, Lya3;

    .line 57
    invoke-virtual {v10, p2, v0}, Lya3;->S(IZ)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 63
    const/4 v11, 0x0

    .line 64
    const/16 v12, 0x1c

    .line 66
    iget-object v5, p0, Lpe0;->Y:Lc93;

    .line 68
    iget-object v6, p0, Lpe0;->Z:Lc93;

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static/range {v5 .. v12}, Lvv9;->a(Lc93;Lc93;ZLc93;La06;Lqj1;II)V

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v10}, Lya3;->V()V

    .line 80
    :goto_1
    return-object v4

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
