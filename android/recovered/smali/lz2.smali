.class public final synthetic Llz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbi1;

.field public final synthetic Z:Lqe1;


# direct methods
.method public synthetic constructor <init>(Lbi1;Lqe1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llz2;->X:B

    .line 3
    iput-object p1, p0, Llz2;->Y:Lbi1;

    .line 5
    iput-object p2, p0, Llz2;->Z:Lqe1;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Llz2;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Llz2;->Z:Lqe1;

    .line 10
    iget-object p0, p0, Llz2;->Y:Lbi1;

    .line 12
    check-cast p1, Lqj1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, v2, :cond_0

    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    check-cast p1, Lya3;

    .line 33
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0, v5, p1, p2}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 50
    :goto_1
    return-object v1

    .line 51
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 53
    if-eq v0, v2, :cond_2

    .line 55
    move v0, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v4

    .line 58
    :goto_2
    and-int/2addr p2, v3

    .line 59
    check-cast p1, Lya3;

    .line 61
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0, v5, p1, p2}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p1}, Lya3;->V()V

    .line 78
    :goto_3
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
