.class public final synthetic Lqc3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkd3;ZLandroid/view/Window;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqc3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqc3;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lqc3;->j0:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lqc3;->Y:Z

    .line 13
    iput-object p4, p0, Lqc3;->k0:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, Lqc3;->Z:Z

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLei3;Lh66;Lh66;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lqc3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqc3;->Y:Z

    iput-boolean p2, p0, Lqc3;->Z:Z

    iput-object p3, p0, Lqc3;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lqc3;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lqc3;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lqc3;->X:B

    .line 3
    iget-object v1, p0, Lqc3;->k0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lqc3;->j0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lqc3;->i0:Ljava/lang/Object;

    .line 9
    iget-boolean v4, p0, Lqc3;->Z:Z

    .line 11
    iget-boolean p0, p0, Lqc3;->Y:Z

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v3, Lei3;

    .line 18
    check-cast v2, Lh66;

    .line 20
    check-cast v1, Lh66;

    .line 22
    check-cast p1, Lde8;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-static {p1, v0}, Lbe8;->m(Lde8;I)V

    .line 31
    invoke-static {p0}, Lm69;->a(Z)Lgv9;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, p0}, Lbe8;->q(Lde8;Lgv9;)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    if-eqz v4, :cond_0

    .line 42
    new-instance v0, Lea4;

    .line 44
    const/16 v4, 0xc

    .line 46
    invoke-direct {v0, v3, v2, v1, v4}, Lea4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p1, v1, v0}, Lbe8;->c(Lde8;Ljava/lang/String;Lc93;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Lae8;->j:Lce8;

    .line 56
    invoke-interface {p1, v0, p0}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 59
    :goto_0
    return-object p0

    .line 60
    :pswitch_0
    check-cast v2, Lkd3;

    .line 62
    check-cast v1, Landroid/view/Window;

    .line 64
    check-cast p1, Lxb2;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object p1, Luc3;->f:Ljava/lang/Object;

    .line 71
    if-ne p1, v3, :cond_1

    .line 73
    sget-object p1, Luc3;->c:Lro6;

    .line 75
    invoke-virtual {p1}, Lro6;->h()I

    .line 78
    move-result p1

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    const-string v5, "bars at "

    .line 83
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string v5, " lux="

    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    const-string v5, " calm="

    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    const-string v0, "AuvalysGlass"

    .line 111
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    :cond_1
    sget-object p1, Luc3;->f:Ljava/lang/Object;

    .line 116
    if-ne p1, v3, :cond_3

    .line 118
    if-eqz v1, :cond_3

    .line 120
    if-nez v4, :cond_3

    .line 122
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    const/16 v0, 0x1f

    .line 126
    if-lt p1, v0, :cond_3

    .line 128
    sget-object p1, Lkd3;->Z:Lkd3;

    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 133
    move-result p1

    .line 134
    if-gez p1, :cond_2

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    new-instance p1, Ltc3;

    .line 139
    invoke-direct {p1, v1, v2, p0}, Ltc3;-><init>(Landroid/view/Window;Lkd3;Z)V

    .line 142
    new-instance p0, Lcb;

    .line 144
    const/16 v0, 0x9

    .line 146
    invoke-direct {p0, p1, v0}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    :goto_1
    new-instance p0, Lbm;

    .line 152
    const/4 p1, 0x6

    .line 153
    invoke-direct {p0, p1}, Lbm;-><init>(B)V

    .line 156
    :goto_2
    return-object p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
