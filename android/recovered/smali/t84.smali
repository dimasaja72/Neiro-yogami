.class public final synthetic Lt84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;


# direct methods
.method public synthetic constructor <init>(Led7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt84;->X:B

    .line 3
    iput-object p1, p0, Lt84;->Y:Led7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lt84;->X:B

    .line 3
    sget-object v1, Lgd1;->X:Lgd1;

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object p0, p0, Lt84;->Y:Led7;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Lls9;->X:Lls9;

    .line 14
    sget-object v3, Lcb5;->n:Ljc7;

    .line 16
    invoke-virtual {p0, v3, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 19
    sget-object v0, Lcb5;->i:Ljc7;

    .line 21
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 24
    sget-object v0, Lcb5;->j:Ljc7;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 34
    sget-object v0, Lcb5;->o:Ljc7;

    .line 36
    iget-object v1, v0, Ljc7;->b:Ljava/lang/Object;

    .line 38
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 41
    sget-object v0, Lcb5;->p:Ljc7;

    .line 43
    sget-object v1, Lzr;->j0:Lek;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v1, Lzr;->l0:Lzr;

    .line 50
    iget-object v1, v1, Lzr;->X:Ljava/lang/String;

    .line 52
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 55
    sget-object v0, Lcb5;->q:Ljc7;

    .line 57
    sget-object v1, Lrq9;->Z:Lrq9;

    .line 59
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 62
    sget-object v0, Lcb5;->y:Ljc7;

    .line 64
    sget-object v1, Lz2a;->Y:Lz2a;

    .line 66
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 69
    return-object v2

    .line 70
    :pswitch_0
    sget-object v0, Lcb5;->i:Ljc7;

    .line 72
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 75
    return-object v2

    .line 76
    :pswitch_1
    sget-object v0, Lbv8;->a:Ljc7;

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 86
    sget-object v0, Lbv8;->b:Ljc7;

    .line 88
    const/high16 v1, 0x3f800000    # 1.0f

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 97
    return-object v2

    .line 98
    :pswitch_2
    sget-object v0, Lt94;->K:Ljc7;

    .line 100
    const/high16 v1, 0x3f000000    # 0.5f

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 109
    sget-object v0, Lt94;->L:Ljc7;

    .line 111
    const/high16 v1, 0x41000000    # 8.0f

    .line 113
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 120
    return-object v2

    .line 121
    :pswitch_3
    sget-object v0, Lh94;->a:Lpp1;

    .line 123
    new-instance v1, Lut;

    .line 125
    const/4 v3, 0x1

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v1, p0, v4, v3}, Lut;-><init>(Led7;Lrp1;B)V

    .line 130
    const/4 p0, 0x3

    .line 131
    invoke-static {v0, v4, v4, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 134
    return-object v2

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
