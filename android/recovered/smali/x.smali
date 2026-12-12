.class public final synthetic Lx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvr4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx;->X:B

    .line 3
    iput-object p1, p0, Lx;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lxr4;Ljr4;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lx;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lx;->Y:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast p0, Lyt7;

    .line 12
    sget-object p1, Ljr4;->ON_START:Ljr4;

    .line 14
    if-ne p2, p1, :cond_0

    .line 16
    iget-boolean p1, p0, Lyt7;->X:Z

    .line 18
    if-nez p1, :cond_0

    .line 20
    iput-boolean v1, p0, Lyt7;->X:Z

    .line 22
    sget p0, Lkk2;->b:I

    .line 24
    add-int/2addr p0, v1

    .line 25
    sput p0, Lkk2;->b:I

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object p1, Ljr4;->ON_STOP:Ljr4;

    .line 30
    if-ne p2, p1, :cond_2

    .line 32
    iget-boolean p1, p0, Lyt7;->X:Z

    .line 34
    if-eqz p1, :cond_2

    .line 36
    iput-boolean v0, p0, Lyt7;->X:Z

    .line 38
    sget p0, Lkk2;->b:I

    .line 40
    sub-int/2addr p0, v1

    .line 41
    if-gez p0, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v0, p0

    .line 45
    :goto_0
    sput v0, Lkk2;->b:I

    .line 47
    :cond_2
    :goto_1
    return-void

    .line 48
    :pswitch_0
    check-cast p0, Lyp5;

    .line 50
    sget-object p1, Ljr4;->ON_START:Ljr4;

    .line 52
    if-ne p2, p1, :cond_3

    .line 54
    iput-boolean v1, p0, Lyp5;->c:Z

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    sget-object p1, Ljr4;->ON_STOP:Ljr4;

    .line 59
    if-ne p2, p1, :cond_4

    .line 61
    iput-boolean v0, p0, Lyp5;->c:Z

    .line 63
    :cond_4
    :goto_2
    return-void

    .line 64
    :pswitch_1
    check-cast p0, Lns2;

    .line 66
    sget-object p1, Ljr4;->ON_STOP:Ljr4;

    .line 68
    if-ne p2, p1, :cond_5

    .line 70
    invoke-virtual {p0, v0}, Lns2;->V(Z)V

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    sget-object p1, Ljr4;->ON_START:Ljr4;

    .line 76
    if-ne p2, p1, :cond_6

    .line 78
    invoke-virtual {p0, v1}, Lns2;->V(Z)V

    .line 81
    :cond_6
    :goto_3
    return-void

    .line 82
    :pswitch_2
    check-cast p0, Lro6;

    .line 84
    sget-object p1, Ljr4;->ON_START:Ljr4;

    .line 86
    if-ne p2, p1, :cond_7

    .line 88
    invoke-virtual {p0}, Lro6;->h()I

    .line 91
    move-result p1

    .line 92
    add-int/2addr p1, v1

    .line 93
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 96
    :cond_7
    return-void

    .line 97
    :pswitch_3
    check-cast p0, Lh66;

    .line 99
    sget-object p1, Ljr4;->ON_START:Ljr4;

    .line 101
    if-ne p2, p1, :cond_8

    .line 103
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    :goto_4
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    sget-object p1, Ljr4;->ON_STOP:Ljr4;

    .line 111
    if-ne p2, p1, :cond_9

    .line 113
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    goto :goto_4

    .line 116
    :cond_9
    :goto_5
    return-void

    .line 117
    :pswitch_4
    check-cast p0, Lxt7;

    .line 119
    sget-object p1, Lf0;->a:[I

    .line 121
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 124
    move-result p2

    .line 125
    aget p1, p1, p2

    .line 127
    if-eq p1, v1, :cond_b

    .line 129
    const/4 p2, 0x2

    .line 130
    if-eq p1, p2, :cond_a

    .line 132
    goto :goto_6

    .line 133
    :cond_a
    iput-boolean v1, p0, Lxt7;->c:Z

    .line 135
    invoke-virtual {p0}, Lxt7;->a()V

    .line 138
    goto :goto_6

    .line 139
    :cond_b
    iput-boolean v0, p0, Lxt7;->c:Z

    .line 141
    invoke-virtual {p0}, Lxt7;->a()V

    .line 144
    :goto_6
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
