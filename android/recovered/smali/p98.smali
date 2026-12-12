.class public final synthetic Lp98;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh98;


# direct methods
.method public synthetic constructor <init>(Lh98;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp98;->X:B

    .line 3
    iput-object p1, p0, Lp98;->Y:Lh98;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lp98;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lp98;->Y:Lh98;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lh98;->a:Lpr1;

    .line 12
    sget-object v2, Llb2;->a:Ls52;

    .line 14
    sget-object v2, Lq42;->Z:Lq42;

    .line 16
    new-instance v3, Ln37;

    .line 18
    const/16 v4, 0xf

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v3, p0, v5, v4}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static {v0, v2, v5, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 28
    new-instance v6, Lqc9;

    .line 30
    invoke-virtual {p0}, Lh98;->f()Lqc9;

    .line 33
    move-result-object v0

    .line 34
    iget-object v8, v0, Lqc9;->b:Ljava/util/List;

    .line 36
    invoke-virtual {p0}, Lh98;->f()Lqc9;

    .line 39
    move-result-object v0

    .line 40
    iget-object v9, v0, Lqc9;->c:Ljava/util/List;

    .line 42
    invoke-virtual {p0}, Lh98;->f()Lqc9;

    .line 45
    move-result-object v0

    .line 46
    iget-object v10, v0, Lqc9;->d:Lx46;

    .line 48
    invoke-virtual {p0}, Lh98;->f()Lqc9;

    .line 51
    move-result-object v0

    .line 52
    iget-boolean v11, v0, Lqc9;->e:Z

    .line 54
    invoke-virtual {p0}, Lh98;->f()Lqc9;

    .line 57
    move-result-object v0

    .line 58
    iget-boolean v12, v0, Lqc9;->f:Z

    .line 60
    sget-object v7, Lhm2;->X:Lhm2;

    .line 62
    invoke-direct/range {v6 .. v12}, Lqc9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lx46;ZZ)V

    .line 65
    invoke-virtual {p0, v6}, Lh98;->l(Lqc9;)V

    .line 68
    return-object v1

    .line 69
    :pswitch_0
    invoke-virtual {p0}, Lh98;->g()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_1
    invoke-virtual {p0}, Lh98;->h()V

    .line 81
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
