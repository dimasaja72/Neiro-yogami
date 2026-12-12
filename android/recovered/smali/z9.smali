.class public final synthetic Lz9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;


# direct methods
.method public synthetic constructor <init>(Las;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz9;->X:B

    .line 3
    iput-object p1, p0, Lz9;->Y:Las;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lz9;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 8
    iget-object p0, p0, Lz9;->Y:Las;

    .line 10
    const/4 v4, 0x1

    .line 11
    check-cast p1, Lbl4;

    .line 13
    check-cast p2, Lqj1;

    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p3

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 29
    if-eq p1, v3, :cond_0

    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 34
    move-object v9, p2

    .line 35
    check-cast v9, Lya3;

    .line 37
    invoke-virtual {v9, p1, v2}, Lya3;->S(IZ)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    const p1, 0x7f0f005f

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v5

    .line 50
    new-instance p1, Lr6;

    .line 52
    invoke-direct {p1, p0, v4}, Lr6;-><init>(Las;B)V

    .line 55
    const p0, -0xf607418

    .line 58
    invoke-static {p0, p1, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 61
    move-result-object v8

    .line 62
    const/16 v10, 0xc00

    .line 64
    const/4 v11, 0x6

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v5 .. v11}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v9}, Lya3;->V()V

    .line 74
    :goto_0
    return-object v1

    .line 75
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    and-int/lit8 p1, p3, 0x11

    .line 80
    if-eq p1, v3, :cond_2

    .line 82
    move v2, v4

    .line 83
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 85
    move-object v7, p2

    .line 86
    check-cast v7, Lya3;

    .line 88
    invoke-virtual {v7, p1, v2}, Lya3;->S(IZ)Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 94
    const p1, 0x7f0f0060

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v3

    .line 101
    new-instance p1, Lr6;

    .line 103
    const/4 p2, 0x2

    .line 104
    invoke-direct {p1, p0, p2}, Lr6;-><init>(Las;B)V

    .line 107
    const p0, 0x6a41c709

    .line 110
    invoke-static {p0, p1, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 113
    move-result-object v6

    .line 114
    const/16 v8, 0xc00

    .line 116
    const/4 v9, 0x6

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v3 .. v9}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v7}, Lya3;->V()V

    .line 126
    :goto_1
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
