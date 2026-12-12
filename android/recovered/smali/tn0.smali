.class public final Ltn0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldu2;
.implements Ls6a;


# instance fields
.field public final synthetic X:B

.field public final Y:Lv56;


# direct methods
.method public constructor <init>(B)V
    .locals 5

    .line 1
    iput-byte p1, p0, Ltn0;->X:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {}, Lv56;->n()Lv56;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ltn0;->Y:Lv56;

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {}, Lv56;->n()Lv56;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ltn0;->Y:Lv56;

    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-static {}, Lv56;->n()Lv56;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Ltn0;->Y:Lv56;

    .line 35
    sget-object v0, Lgj9;->M:Lo40;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v0, v1}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Class;

    .line 44
    const-class v3, Lqt0;

    .line 46
    if-eqz v2, :cond_1

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p1, "Invalid target class configuration for "

    .line 57
    const-string v0, ": "

    .line 59
    invoke-static {p1, p0, v0, v2}, Lht5;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    throw v1

    .line 63
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 66
    sget-object p0, Lgj9;->L:Lo40;

    .line 68
    invoke-virtual {p1, p0, v1}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, "-"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, p0, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 105
    :cond_2
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lv56;)V
    .locals 5

    const/4 v0, 0x3

    iput-byte v0, p0, Ltn0;->X:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Ltn0;->Y:Lv56;

    .line 109
    sget-object v0, Lgj9;->M:Lo40;

    const/4 v1, 0x0

    .line 110
    invoke-virtual {p1, v0, v1}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 111
    const-class v3, Lca9;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    const-string p1, "Invalid target class configuration for "

    const-string v0, ": "

    invoke-static {p1, p0, v0, v2}, Lht5;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    .line 113
    :cond_1
    :goto_0
    sget-object p0, Lv6a;->j0:Lv6a;

    .line 114
    sget-object v2, Lt6a;->c0:Lo40;

    invoke-virtual {p1, v2, p0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 115
    invoke-virtual {p1, v0, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 116
    sget-object p0, Lgj9;->L:Lo40;

    invoke-virtual {p1, p0, v1}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-virtual {p1, p0, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a()Lun0;
    .locals 2

    .line 1
    new-instance v0, Lun0;

    .line 3
    iget-object p0, p0, Ltn0;->Y:Lv56;

    .line 5
    invoke-static {p0}, Lxh6;->j(Lcl1;)Lxh6;

    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x15

    .line 11
    invoke-direct {v0, p0, v1}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 14
    return-object v0
.end method

.method public b(Lcl1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Lcl1;->c()Ljava/util/Set;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lo40;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {p1, v1}, Lcl1;->h(Lo40;)Lbl1;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1, v1}, Lcl1;->d(Lo40;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Ltn0;->Y:Lv56;

    .line 37
    invoke-virtual {v4, v1, v2, v3}, Lv56;->x(Lo40;Lbl1;Ljava/lang/Object;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public f()Lv56;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltn0;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    :pswitch_0
    iget-object p0, p0, Ltn0;->Y:Lv56;

    .line 9
    return-object p0

    .line 10
    :pswitch_1
    throw v1

    .line 11
    :pswitch_2
    throw v1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public k()Lt6a;
    .locals 1

    .line 1
    new-instance v0, Lda9;

    .line 3
    iget-object p0, p0, Ltn0;->Y:Lv56;

    .line 5
    invoke-static {p0}, Lxh6;->j(Lcl1;)Lxh6;

    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lda9;-><init>(Lxh6;)V

    .line 12
    return-object v0
.end method
