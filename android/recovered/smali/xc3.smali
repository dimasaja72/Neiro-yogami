.class public final synthetic Lxc3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvr4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxc3;->X:B

    .line 3
    iput-object p1, p0, Lxc3;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lxc3;->Z:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lxc3;->i0:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final j(Lxr4;Ljr4;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lxc3;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lxc3;->i0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lxc3;->Z:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lxc3;->Y:Ljava/lang/Object;

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 14
    check-cast p0, Lgs4;

    .line 16
    check-cast v3, Ldu7;

    .line 18
    check-cast v2, Le93;

    .line 20
    sget-object p1, Lur4;->a:[I

    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result p2

    .line 26
    aget p1, p1, p2

    .line 28
    if-eq p1, v1, :cond_2

    .line 30
    const/4 p0, 0x2

    .line 31
    if-eq p1, p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 36
    check-cast p0, Ll90;

    .line 38
    if-eqz p0, :cond_1

    .line 40
    invoke-virtual {p0}, Ll90;->a()V

    .line 43
    :cond_1
    iput-object v0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    check-cast p0, Lcs4;

    .line 55
    check-cast v3, Ldu7;

    .line 57
    check-cast v2, Le93;

    .line 59
    sget-object p1, Lur4;->a:[I

    .line 61
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    move-result p2

    .line 65
    aget p1, p1, p2

    .line 67
    const/4 p2, 0x3

    .line 68
    if-eq p1, p2, :cond_4

    .line 70
    const/4 p0, 0x4

    .line 71
    if-eq p1, p0, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object p0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 76
    check-cast p0, Lqc;

    .line 78
    iput-object v0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 87
    :goto_1
    return-void

    .line 88
    :pswitch_1
    check-cast p0, Las4;

    .line 90
    check-cast v3, Lh66;

    .line 92
    check-cast v2, Lro6;

    .line 94
    iget-object p0, p0, Las4;->h:Lkr4;

    .line 96
    sget-object p1, Lkr4;->i0:Lkr4;

    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 101
    move-result p0

    .line 102
    if-ltz p0, :cond_5

    .line 104
    move p0, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const/4 p0, 0x0

    .line 107
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    move-result-object p0

    .line 111
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 114
    sget-object p0, Ljr4;->ON_START:Ljr4;

    .line 116
    if-ne p2, p0, :cond_6

    .line 118
    invoke-virtual {v2}, Lro6;->h()I

    .line 121
    move-result p0

    .line 122
    add-int/2addr p0, v1

    .line 123
    invoke-virtual {v2, p0}, Lro6;->i(I)V

    .line 126
    :cond_6
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
