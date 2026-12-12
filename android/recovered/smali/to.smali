.class public final synthetic Lto;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvr4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh66;Lh66;)V
    .locals 1

    .line 12
    const/4 v0, 0x5

    iput-byte v0, p0, Lto;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lto;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lto;->X:B

    iput-object p1, p0, Lto;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lto;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxb2;Lh66;Lx23;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lto;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lto;->Z:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lto;->Y:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final j(Lxr4;Ljr4;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lto;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lto;->Y:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lto;->Z:Ljava/lang/Object;

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    check-cast p0, Lh66;

    .line 14
    check-cast v2, Lh66;

    .line 16
    sget-object p1, Lbda;->a:[I

    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result p2

    .line 22
    aget p1, p1, p2

    .line 24
    if-eq p1, v1, :cond_1

    .line 26
    const/4 p2, 0x2

    .line 27
    if-eq p1, p2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 41
    invoke-interface {v2, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    check-cast p0, Lh66;

    .line 47
    check-cast v2, Lx23;

    .line 49
    sget-object p1, Ljr4;->ON_STOP:Ljr4;

    .line 51
    if-ne p2, p1, :cond_2

    .line 53
    invoke-static {p0}, Ly34;->b0(Lh66;)Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 59
    :try_start_0
    invoke-static {v2}, Lx23;->a(Lx23;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :catchall_0
    :cond_2
    return-void

    .line 63
    :pswitch_1
    check-cast v2, Ljr4;

    .line 65
    check-cast p0, Lh66;

    .line 67
    if-ne p2, v2, :cond_3

    .line 69
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lc93;

    .line 75
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 78
    :cond_3
    return-void

    .line 79
    :pswitch_2
    check-cast v2, Lff6;

    .line 81
    check-cast p0, Lrh1;

    .line 83
    sget-object p1, Ljr4;->ON_CREATE:Ljr4;

    .line 85
    if-ne p2, p1, :cond_4

    .line 87
    invoke-static {p0}, Lzp0;->j(Lrh1;)Landroid/window/OnBackInvokedDispatcher;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v2, p0}, Lff6;->b(Landroid/window/OnBackInvokedDispatcher;)V

    .line 97
    :cond_4
    return-void

    .line 98
    :pswitch_3
    check-cast v2, Landroid/view/Window;

    .line 100
    check-cast p0, Landroid/view/View;

    .line 102
    sget-object p1, Ljr4;->ON_RESUME:Ljr4;

    .line 104
    if-ne p2, p1, :cond_7

    .line 106
    new-instance p1, Ld48;

    .line 108
    invoke-direct {p1, p0}, Ld48;-><init>(Landroid/view/View;)V

    .line 111
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    const/16 p2, 0x23

    .line 115
    if-lt p0, p2, :cond_5

    .line 117
    new-instance p0, Lqka;

    .line 119
    invoke-direct {p0, v2, p1, v1}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const/16 p2, 0x1e

    .line 125
    if-lt p0, p2, :cond_6

    .line 127
    new-instance p0, Loka;

    .line 129
    invoke-direct {p0, v2, p1, v1}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    new-instance p0, Loka;

    .line 135
    invoke-direct {p0, v2, p1, v0}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 138
    :goto_1
    invoke-virtual {p0}, Loka;->n()V

    .line 141
    invoke-virtual {p0, v1}, Loka;->f(I)V

    .line 144
    :cond_7
    return-void

    .line 145
    :pswitch_4
    check-cast v2, Las4;

    .line 147
    check-cast p0, Lh66;

    .line 149
    iget-object p1, v2, Las4;->h:Lkr4;

    .line 151
    sget-object p2, Lkr4;->i0:Lkr4;

    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 156
    move-result p1

    .line 157
    if-ltz p1, :cond_8

    .line 159
    move v0, v1

    .line 160
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
