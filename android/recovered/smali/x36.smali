.class public final synthetic Lx36;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwb8;


# direct methods
.method public synthetic constructor <init>(Lwb8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx36;->X:B

    .line 3
    iput-object p1, p0, Lx36;->Y:Lwb8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx36;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lx36;->Y:Lwb8;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Le46;

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p2

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast p4, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result p3

    .line 28
    invoke-virtual {p1}, Le46;->d()Lwb8;

    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 34
    iget-object p4, p1, Lwb8;->b:Lob8;

    .line 36
    iget-object p1, p1, Lwb8;->a:Lob8;

    .line 38
    const/4 v0, 0x1

    .line 39
    if-eqz p2, :cond_1

    .line 41
    iget-object p0, p0, Lwb8;->a:Lob8;

    .line 43
    if-eqz p3, :cond_0

    .line 45
    new-instance p2, Lwb8;

    .line 47
    invoke-direct {p2, p0, p1, v0}, Lwb8;-><init>(Lob8;Lob8;Z)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p2, Lwb8;

    .line 53
    invoke-direct {p2, p0, p4, v1}, Lwb8;-><init>(Lob8;Lob8;Z)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Lwb8;->b:Lob8;

    .line 59
    if-eqz p3, :cond_2

    .line 61
    new-instance p2, Lwb8;

    .line 63
    invoke-direct {p2, p4, p0, v0}, Lwb8;-><init>(Lob8;Lob8;Z)V

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p2, Lwb8;

    .line 69
    invoke-direct {p2, p1, p0, v1}, Lwb8;-><init>(Lob8;Lob8;Z)V

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 p2, 0x0

    .line 74
    :goto_0
    return-object p2

    .line 75
    :pswitch_0
    check-cast p1, Lib8;

    .line 77
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result p2

    .line 83
    check-cast p3, Ljava/lang/Integer;

    .line 85
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result p3

    .line 89
    check-cast p4, Ljava/lang/Boolean;

    .line 91
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-boolean p0, p0, Lwb8;->c:Z

    .line 96
    if-eqz p2, :cond_5

    .line 98
    if-eqz p0, :cond_4

    .line 100
    invoke-virtual {p1, p3, v1}, Lib8;->c(II)Lwb8;

    .line 103
    move-result-object p0

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object p0, p1, Lib8;->f:Lgr9;

    .line 107
    iget-object p0, p0, Lgr9;->a:Lfr9;

    .line 109
    iget-object p0, p0, Lfr9;->a:Lxq;

    .line 111
    iget-object p0, p0, Lxq;->Y:Ljava/lang/String;

    .line 113
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 116
    move-result p0

    .line 117
    invoke-virtual {p1, p3, p0}, Lib8;->c(II)Lwb8;

    .line 120
    move-result-object p0

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    if-eqz p0, :cond_6

    .line 124
    iget-object p0, p1, Lib8;->f:Lgr9;

    .line 126
    iget-object p0, p0, Lgr9;->a:Lfr9;

    .line 128
    iget-object p0, p0, Lfr9;->a:Lxq;

    .line 130
    iget-object p0, p0, Lxq;->Y:Ljava/lang/String;

    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 135
    move-result p0

    .line 136
    invoke-virtual {p1, p0, p3}, Lib8;->c(II)Lwb8;

    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    invoke-virtual {p1, v1, p3}, Lib8;->c(II)Lwb8;

    .line 144
    move-result-object p0

    .line 145
    :goto_1
    return-object p0

    .line 146
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
