.class public final synthetic Lda4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le27;

.field public final synthetic Z:Las;


# direct methods
.method public synthetic constructor <init>(Las;Le27;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lda4;->X:B

    iput-object p1, p0, Lda4;->Z:Las;

    iput-object p2, p0, Lda4;->Y:Le27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le27;Las;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lda4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lda4;->Y:Le27;

    .line 9
    iput-object p2, p0, Lda4;->Z:Las;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lda4;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    sget-object v4, Lk3a;->a:Lk3a;

    .line 8
    iget-object v5, p0, Lda4;->Y:Le27;

    .line 10
    iget-object p0, p0, Lda4;->Z:Las;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget-object v0, Lf37;->a:Lf37;

    .line 17
    iget-object v0, v5, Le27;->a:Ljava/lang/String;

    .line 19
    invoke-static {p0, v0, v2}, Lf37;->d(Las;Ljava/lang/String;Z)V

    .line 22
    return-object v4

    .line 23
    :pswitch_0
    sget-object v0, Lf37;->a:Lf37;

    .line 25
    iget-object v0, v5, Le27;->a:Ljava/lang/String;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p0, v0, v1}, Lf37;->d(Las;Ljava/lang/String;Z)V

    .line 31
    return-object v4

    .line 32
    :pswitch_1
    iget-boolean v0, v5, Le27;->f:Z

    .line 34
    if-nez v0, :cond_0

    .line 36
    iget-object v0, p0, Las;->b:Lpp1;

    .line 38
    new-instance v2, Lqb4;

    .line 40
    invoke-direct {v2, p0, v5, v1, v3}, Lqb4;-><init>(Las;Le27;Lrp1;B)V

    .line 43
    invoke-static {v0, v1, v1, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 46
    :cond_0
    return-object v4

    .line 47
    :pswitch_2
    iget-object v0, p0, Las;->b:Lpp1;

    .line 49
    new-instance v6, Lqb4;

    .line 51
    invoke-direct {v6, p0, v5, v1, v2}, Lqb4;-><init>(Las;Le27;Lrp1;B)V

    .line 54
    invoke-static {v0, v1, v1, v6, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 57
    return-object v4

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
