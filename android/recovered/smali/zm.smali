.class public final synthetic Lzm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Len;

.field public final synthetic Z:Lqo9;


# direct methods
.method public synthetic constructor <init>(Len;Lqo9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzm;->X:B

    .line 3
    iput-object p1, p0, Lzm;->Y:Len;

    .line 5
    iput-object p2, p0, Lzm;->Z:Lqo9;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzm;->X:B

    .line 3
    const-string v1, "result"

    .line 5
    const/16 v2, 0xc

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lzm;->Z:Lqo9;

    .line 10
    iget-object p0, p0, Lzm;->Y:Len;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget-object p0, p0, Len;->c:Lc93;

    .line 17
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lki4;

    .line 24
    invoke-interface {v0}, Lki4;->z()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    move-object v3, p0

    .line 31
    :cond_0
    check-cast v3, Lki4;

    .line 33
    if-nez v3, :cond_1

    .line 35
    sget-object p0, Ltt7;->e:Ltt7;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v4, v3}, Lqo9;->B(Lki4;)Ltt7;

    .line 41
    move-result-object p0

    .line 42
    const-wide/16 v0, 0x0

    .line 44
    invoke-interface {v3, v0, v1}, Lki4;->k0(J)J

    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p0, v0, v1}, Ltt7;->j(J)Ltt7;

    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0

    .line 53
    :pswitch_0
    iget-object v0, p0, Len;->g:Lym;

    .line 55
    new-instance v5, Lzm;

    .line 57
    const/4 v6, 0x2

    .line 58
    invoke-direct {v5, p0, v4, v6}, Lzm;-><init>(Len;Lqo9;B)V

    .line 61
    new-instance v4, Ldu7;

    .line 63
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    iget-object p0, p0, Len;->e:Lqq8;

    .line 68
    new-instance v6, Lo6;

    .line 70
    invoke-direct {v6, v4, v5, v2}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    const-string v2, "positioner"

    .line 75
    invoke-virtual {p0, v2, v0, v6}, Lqq8;->c(Ljava/lang/Object;Le93;Lc93;)V

    .line 78
    iget-object p0, v4, Ldu7;->X:Ljava/lang/Object;

    .line 80
    if-eqz p0, :cond_2

    .line 82
    check-cast p0, Ltt7;

    .line 84
    return-object p0

    .line 85
    :cond_2
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 88
    throw v3

    .line 89
    :pswitch_1
    iget-object v0, p0, Len;->f:Lym;

    .line 91
    new-instance v5, Lq6;

    .line 93
    const/4 v6, 0x5

    .line 94
    invoke-direct {v5, v4, v6}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 97
    new-instance v4, Ldu7;

    .line 99
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 102
    iget-object p0, p0, Len;->e:Lqq8;

    .line 104
    new-instance v6, Lo6;

    .line 106
    invoke-direct {v6, v4, v5, v2}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    const-string v2, "dataBuilder"

    .line 111
    invoke-virtual {p0, v2, v0, v6}, Lqq8;->c(Ljava/lang/Object;Le93;Lc93;)V

    .line 114
    iget-object p0, v4, Ldu7;->X:Ljava/lang/Object;

    .line 116
    if-eqz p0, :cond_3

    .line 118
    check-cast p0, Lpo9;

    .line 120
    return-object p0

    .line 121
    :cond_3
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 124
    throw v3

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
