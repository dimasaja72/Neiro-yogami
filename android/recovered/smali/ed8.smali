.class public final synthetic Led8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/util/ArrayList;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Lc93;


# direct methods
.method public synthetic constructor <init>(Las;Ljava/util/ArrayList;ZLc93;Lc93;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Led8;->X:B

    iput-object p1, p0, Led8;->Y:Las;

    iput-object p2, p0, Led8;->i0:Ljava/util/ArrayList;

    iput-boolean p3, p0, Led8;->Z:Z

    iput-object p4, p0, Led8;->j0:Lc93;

    iput-object p5, p0, Led8;->k0:Lc93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Las;ZLjava/util/ArrayList;Lc93;Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Led8;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Led8;->Y:Las;

    .line 9
    iput-boolean p2, p0, Led8;->Z:Z

    .line 11
    iput-object p3, p0, Led8;->i0:Ljava/util/ArrayList;

    .line 13
    iput-object p4, p0, Led8;->j0:Lc93;

    .line 15
    iput-object p5, p0, Led8;->k0:Lc93;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Led8;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Led8;->Z:Z

    .line 6
    iget-object v3, p0, Led8;->i0:Ljava/util/ArrayList;

    .line 8
    iget-object v4, p0, Led8;->Y:Las;

    .line 10
    sget-object v5, Lk3a;->a:Lk3a;

    .line 12
    const/4 v6, 0x3

    .line 13
    iget-object v7, p0, Led8;->k0:Lc93;

    .line 15
    iget-object v8, p0, Led8;->j0:Lc93;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object p0, v4, Las;->b:Lpp1;

    .line 22
    new-instance v0, Lid8;

    .line 24
    invoke-direct {v0, v4, v3, v2, v1}, Lid8;-><init>(Las;Ljava/util/ArrayList;ZLrp1;)V

    .line 27
    invoke-static {p0, v1, v1, v0, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    invoke-static {v8, v7}, Liu6;->g(Lc93;Lc93;)V

    .line 33
    return-object v5

    .line 34
    :pswitch_0
    iget-object p0, v4, Las;->b:Lpp1;

    .line 36
    new-instance v0, Lid8;

    .line 38
    invoke-direct {v0, v4, v2, v3, v1}, Lid8;-><init>(Las;ZLjava/util/ArrayList;Lrp1;)V

    .line 41
    invoke-static {p0, v1, v1, v0, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 44
    invoke-static {v8, v7}, Liu6;->g(Lc93;Lc93;)V

    .line 47
    return-object v5

    .line 48
    :pswitch_1
    iget-object v10, p0, Led8;->Y:Las;

    .line 50
    iget-object v0, v10, Las;->b:Lpp1;

    .line 52
    new-instance v9, Loe;

    .line 54
    const/4 v14, 0x6

    .line 55
    iget-object v11, p0, Led8;->i0:Ljava/util/ArrayList;

    .line 57
    iget-boolean v12, p0, Led8;->Z:Z

    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-direct/range {v9 .. v14}, Loe;-><init>(Las;Ljava/io/Serializable;ZLrp1;B)V

    .line 63
    invoke-static {v0, v13, v13, v9, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 66
    invoke-static {v8, v7}, Liu6;->d(Lc93;Lc93;)V

    .line 69
    return-object v5

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
