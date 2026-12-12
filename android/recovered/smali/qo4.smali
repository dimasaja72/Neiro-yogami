.class public final synthetic Lqo4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lat;

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(Lat;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqo4;->X:B

    .line 3
    iput-object p1, p0, Lqo4;->Y:Lat;

    .line 5
    iput-object p2, p0, Lqo4;->Z:Lc93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqo4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Lqj1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 21
    if-eq v0, v3, :cond_0

    .line 23
    move v2, v4

    .line 24
    :cond_0
    and-int/2addr p2, v4

    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Lya3;

    .line 28
    invoke-virtual {v8, p2, v2}, Lya3;->S(IZ)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    const/4 v9, 0x0

    .line 35
    const/16 v10, 0x1c

    .line 37
    iget-object v3, p0, Lqo4;->Y:Lat;

    .line 39
    iget-object v4, p0, Lqo4;->Z:Lc93;

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v3 .. v10}, Lvv9;->a(Lc93;Lc93;ZLc93;La06;Lqj1;II)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v8}, Lya3;->V()V

    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 54
    if-eq v0, v3, :cond_2

    .line 56
    move v2, v4

    .line 57
    :cond_2
    and-int/2addr p2, v4

    .line 58
    move-object v8, p1

    .line 59
    check-cast v8, Lya3;

    .line 61
    invoke-virtual {v8, p2, v2}, Lya3;->S(IZ)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v10, 0x1c

    .line 70
    iget-object v3, p0, Lqo4;->Y:Lat;

    .line 72
    iget-object v4, p0, Lqo4;->Z:Lc93;

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v3 .. v10}, Lvv9;->a(Lc93;Lc93;ZLc93;La06;Lqj1;II)V

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v8}, Lya3;->V()V

    .line 84
    :goto_1
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
