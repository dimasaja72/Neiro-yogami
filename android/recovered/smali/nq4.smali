.class public final synthetic Lnq4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ld68;


# direct methods
.method public synthetic constructor <init>(Ld68;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnq4;->X:B

    .line 3
    iput-object p1, p0, Lnq4;->Y:Ld68;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnq4;->X:B

    .line 3
    iget-object p0, p0, Lnq4;->Y:Ld68;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lc68;

    .line 10
    iget-object p0, p0, Lc68;->a:Lrs8;

    .line 12
    invoke-static {p0}, Lug5;->w(Lrs8;)V

    .line 15
    sget-object p0, Lk3a;->a:Lk3a;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lfw;

    .line 20
    check-cast p0, Ly58;

    .line 22
    iget-object p0, p0, Ly58;->a:Llw;

    .line 24
    iget-object v1, p0, Llw;->a:Ljava/lang/String;

    .line 26
    iget-object v2, p0, Llw;->b:Ljava/lang/String;

    .line 28
    iget-object p0, p0, Llw;->c:Ljava/lang/String;

    .line 30
    invoke-static {p0}, Lsq4;->D(Ljava/lang/String;)Ljava/util/List;

    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0x18

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct/range {v0 .. v6}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 41
    new-instance v1, Lnv5;

    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0x1ff

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-direct/range {v1 .. v10}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 54
    new-instance p0, Ljn6;

    .line 56
    invoke-direct {p0, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    sput-object p0, Lug5;->l0:Ljn6;

    .line 61
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 64
    sget-object p0, Lk3a;->a:Lk3a;

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    new-instance v0, Lgd;

    .line 69
    check-cast p0, Lx58;

    .line 71
    iget-object p0, p0, Lx58;->a:Lid;

    .line 73
    iget-object v1, p0, Lid;->a:Ljava/lang/String;

    .line 75
    iget-object v2, p0, Lid;->b:Ljava/lang/String;

    .line 77
    sget-object v3, Lhm2;->X:Lhm2;

    .line 79
    iget-object v4, p0, Lid;->e:Ljava/lang/Integer;

    .line 81
    iget-object p0, p0, Lid;->f:Ljava/lang/String;

    .line 83
    invoke-static {p0}, Lsq4;->D(Ljava/lang/String;)Ljava/util/List;

    .line 86
    move-result-object v5

    .line 87
    const/4 v6, 0x0

    .line 88
    const/16 v7, 0xe0

    .line 90
    invoke-direct/range {v0 .. v7}, Lgd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 93
    new-instance v1, Lnv5;

    .line 95
    const/4 v9, 0x0

    .line 96
    const/16 v10, 0x1ff

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-direct/range {v1 .. v10}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 107
    new-instance p0, Ljn6;

    .line 109
    invoke-direct {p0, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    sput-object p0, Lug5;->l0:Ljn6;

    .line 114
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 117
    sget-object p0, Lk3a;->a:Lk3a;

    .line 119
    return-object p0

    .line 120
    :pswitch_2
    check-cast p0, La68;

    .line 122
    iget-object p0, p0, La68;->a:Le27;

    .line 124
    new-instance v0, Lj17;

    .line 126
    iget-object v1, p0, Le27;->a:Ljava/lang/String;

    .line 128
    iget-object v2, p0, Le27;->b:Ljava/lang/String;

    .line 130
    iget-object p0, p0, Le27;->d:Ljava/lang/String;

    .line 132
    invoke-static {p0}, Lsq4;->D(Ljava/lang/String;)Ljava/util/List;

    .line 135
    move-result-object v4

    .line 136
    const/4 v7, 0x0

    .line 137
    const/16 v8, 0x70

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-direct/range {v0 .. v8}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 145
    new-instance v1, Lnv5;

    .line 147
    const/4 v9, 0x0

    .line 148
    const/16 v10, 0x1ff

    .line 150
    const/4 v2, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-direct/range {v1 .. v10}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 158
    new-instance p0, Ljn6;

    .line 160
    invoke-direct {p0, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    sput-object p0, Lug5;->l0:Ljn6;

    .line 165
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 168
    sget-object p0, Lk3a;->a:Lk3a;

    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
