.class public final Lw42;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvr4;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laf6;Lff6;Las4;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lw42;->X:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lw42;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lw42;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 34
    iput-byte p3, p0, Lw42;->X:B

    iput-object p1, p0, Lw42;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lw42;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwr4;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lw42;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lw42;->Y:Ljava/lang/Object;

    .line 9
    sget-object v0, Lz61;->c:Lz61;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lz61;->a:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lx61;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Lz61;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lx61;

    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iput-object v1, p0, Lw42;->Z:Ljava/lang/Object;

    .line 33
    return-void
.end method


# virtual methods
.method public final j(Lxr4;Ljr4;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lw42;->X:B

    .line 3
    iget-object v1, p0, Lw42;->Y:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lw42;->Z:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lx61;

    .line 12
    check-cast v1, Lwr4;

    .line 14
    iget-object p0, v2, Lx61;->a:Ljava/util/HashMap;

    .line 16
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 22
    invoke-static {v0, p1, p2, v1}, Lx61;->a(Ljava/util/List;Lxr4;Ljr4;Lwr4;)V

    .line 25
    sget-object v0, Ljr4;->ON_ANY:Ljr4;

    .line 27
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 33
    invoke-static {p0, p1, p2, v1}, Lx61;->a(Ljava/util/List;Lxr4;Ljr4;Lwr4;)V

    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast v1, Laf6;

    .line 39
    sget-object p1, Lef6;->a:[I

    .line 41
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    move-result p2

    .line 45
    aget p1, p1, p2

    .line 47
    const/4 p2, 0x1

    .line 48
    if-eq p1, p2, :cond_2

    .line 50
    const/4 p2, 0x2

    .line 51
    if-eq p1, p2, :cond_1

    .line 53
    const/4 p2, 0x3

    .line 54
    if-eq p1, p2, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v1}, Lb96;->e()V

    .line 60
    check-cast v2, Las4;

    .line 62
    invoke-virtual {v2, p0}, Las4;->f(Lwr4;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    invoke-virtual {v1, p0}, Laf6;->g(Z)V

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v1, p2}, Laf6;->g(Z)V

    .line 74
    :goto_0
    return-void

    .line 75
    :pswitch_1
    sget-object p1, Ljr4;->ON_START:Ljr4;

    .line 77
    if-ne p2, p1, :cond_3

    .line 79
    check-cast v1, Las4;

    .line 81
    invoke-virtual {v1, p0}, Las4;->f(Lwr4;)V

    .line 84
    check-cast v2, Lf44;

    .line 86
    invoke-virtual {v2}, Lf44;->F()V

    .line 89
    :cond_3
    return-void

    .line 90
    :pswitch_2
    check-cast v1, Lu42;

    .line 92
    sget-object p0, Lv42;->a:[I

    .line 94
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 97
    move-result v0

    .line 98
    aget p0, p0, v0

    .line 100
    packed-switch p0, :pswitch_data_1

    .line 103
    invoke-static {}, Lud1;->c()V

    .line 106
    goto :goto_2

    .line 107
    :pswitch_3
    const-string p0, "ON_ANY must not been send by anybody"

    .line 109
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 112
    goto :goto_2

    .line 113
    :pswitch_4
    invoke-interface {v1, p1}, Lu42;->onDestroy(Lxr4;)V

    .line 116
    goto :goto_1

    .line 117
    :pswitch_5
    invoke-interface {v1, p1}, Lu42;->onStop(Lxr4;)V

    .line 120
    goto :goto_1

    .line 121
    :pswitch_6
    invoke-interface {v1, p1}, Lu42;->onPause(Lxr4;)V

    .line 124
    goto :goto_1

    .line 125
    :pswitch_7
    invoke-interface {v1, p1}, Lu42;->onResume(Lxr4;)V

    .line 128
    goto :goto_1

    .line 129
    :pswitch_8
    invoke-interface {v1, p1}, Lu42;->onStart(Lxr4;)V

    .line 132
    goto :goto_1

    .line 133
    :pswitch_9
    invoke-interface {v1, p1}, Lu42;->onCreate(Lxr4;)V

    .line 136
    :goto_1
    check-cast v2, Lvr4;

    .line 138
    if-eqz v2, :cond_4

    .line 140
    invoke-interface {v2, p1, p2}, Lvr4;->j(Lxr4;Ljr4;)V

    .line 143
    :cond_4
    :goto_2
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 155
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
