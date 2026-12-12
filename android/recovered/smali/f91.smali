.class public final synthetic Lf91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo63;

.field public final synthetic Z:Lbu7;


# direct methods
.method public synthetic constructor <init>(Lo63;Lbu7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf91;->X:B

    .line 3
    iput-object p1, p0, Lf91;->Y:Lo63;

    .line 5
    iput-object p2, p0, Lf91;->Z:Lbu7;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lf91;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lf91;->Z:Lbu7;

    .line 7
    iget-object p0, p0, Lf91;->Y:Lo63;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ls47;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, p1, Ls47;->b:Ljava/lang/Long;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p1, Ls47;->a:Ljava/lang/String;

    .line 23
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lf51;

    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-direct {v0, p1, v3}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 36
    const-string p1, "podcast"

    .line 38
    invoke-virtual {p0, p1, v0}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 41
    iget p0, v2, Lbu7;->X:I

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    iput p0, v2, Lbu7;->X:I

    .line 47
    :cond_1
    :goto_0
    return-object v1

    .line 48
    :pswitch_0
    check-cast p1, Lid;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object v0, p1, Lid;->i:Ljava/lang/Long;

    .line 55
    if-eqz v0, :cond_3

    .line 57
    iget-object v0, p1, Lid;->a:Ljava/lang/String;

    .line 59
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v0, Lf51;

    .line 68
    const/4 v3, 0x5

    .line 69
    invoke-direct {v0, p1, v3}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 72
    const-string p1, "album"

    .line 74
    invoke-virtual {p0, p1, v0}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 77
    iget p0, v2, Lbu7;->X:I

    .line 79
    add-int/lit8 p0, p0, 0x1

    .line 81
    iput p0, v2, Lbu7;->X:I

    .line 83
    :cond_3
    :goto_1
    return-object v1

    .line 84
    :pswitch_1
    check-cast p1, Llw;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget-object v0, p1, Llw;->e:Ljava/lang/Long;

    .line 91
    if-eqz v0, :cond_5

    .line 93
    iget-object v0, p1, Llw;->a:Ljava/lang/String;

    .line 95
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    new-instance v0, Lf51;

    .line 104
    const/4 v3, 0x7

    .line 105
    invoke-direct {v0, p1, v3}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 108
    const-string p1, "artist"

    .line 110
    invoke-virtual {p0, p1, v0}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 113
    iget p0, v2, Lbu7;->X:I

    .line 115
    add-int/lit8 p0, p0, 0x1

    .line 117
    iput p0, v2, Lbu7;->X:I

    .line 119
    :cond_5
    :goto_2
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
