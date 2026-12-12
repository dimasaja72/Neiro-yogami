.class public final synthetic Leda;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzj4;


# direct methods
.method public synthetic constructor <init>(Lzj4;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Leda;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Leda;->Y:Lzj4;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lzj4;JI)V
    .locals 0

    .line 10
    const/4 p2, 0x4

    iput-byte p2, p0, Leda;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leda;->Y:Lzj4;

    return-void
.end method

.method public synthetic constructor <init>(Lzj4;Lc53;Lb22;)V
    .locals 0

    .line 11
    const/4 p2, 0x6

    iput-byte p2, p0, Leda;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leda;->Y:Lzj4;

    return-void
.end method

.method public synthetic constructor <init>(Lzj4;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Leda;->X:B

    iput-object p1, p0, Leda;->Y:Lzj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzj4;Ljava/lang/String;JJ)V
    .locals 0

    .line 13
    const/4 p2, 0x0

    iput-byte p2, p0, Leda;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leda;->Y:Lzj4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Leda;->X:B

    .line 3
    iget-object p0, p0, Leda;->Y:Lzj4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 10
    check-cast p0, Lhs2;

    .line 12
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 14
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 16
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 18
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lk22;

    .line 24
    const/16 v2, 0x12

    .line 26
    invoke-direct {v1, v2}, Lk22;-><init>(B)V

    .line 29
    const/16 v2, 0x3f9

    .line 31
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 37
    check-cast p0, Lhs2;

    .line 39
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 41
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 43
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 45
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lk22;

    .line 51
    const/16 v2, 0x14

    .line 53
    invoke-direct {v1, v2}, Lk22;-><init>(B)V

    .line 56
    const/16 v2, 0x3f7

    .line 58
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 64
    check-cast p0, Lhs2;

    .line 66
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 68
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 70
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 72
    iget-object v0, p0, Lo22;->i0:Lc50;

    .line 74
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 76
    check-cast v0, Lxt5;

    .line 78
    invoke-virtual {p0, v0}, Lo22;->W(Lxt5;)Lwg;

    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lk22;

    .line 84
    const/16 v2, 0xb

    .line 86
    invoke-direct {v1, v2}, Lk22;-><init>(B)V

    .line 89
    const/16 v2, 0x3fd

    .line 91
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 94
    return-void

    .line 95
    :pswitch_2
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 97
    check-cast p0, Lhs2;

    .line 99
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 101
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 103
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 105
    iget-object v0, p0, Lo22;->i0:Lc50;

    .line 107
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 109
    check-cast v0, Lxt5;

    .line 111
    invoke-virtual {p0, v0}, Lo22;->W(Lxt5;)Lwg;

    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lk22;

    .line 117
    const/16 v2, 0x9

    .line 119
    invoke-direct {v1, v2}, Lk22;-><init>(B)V

    .line 122
    const/16 v2, 0x3fa

    .line 124
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 127
    return-void

    .line 128
    :pswitch_3
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 130
    check-cast p0, Lhs2;

    .line 132
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 134
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 136
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 138
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lud1;

    .line 144
    const/16 v2, 0xc

    .line 146
    invoke-direct {v1, v2}, Lud1;-><init>(B)V

    .line 149
    const/16 v2, 0x3fb

    .line 151
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 154
    return-void

    .line 155
    :pswitch_4
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 157
    check-cast p0, Lhs2;

    .line 159
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 161
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 163
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 165
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Ln22;

    .line 171
    const/4 v2, 0x4

    .line 172
    invoke-direct {v1, v2}, Ln22;-><init>(B)V

    .line 175
    const/16 v2, 0x406

    .line 177
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 180
    return-void

    .line 181
    :pswitch_5
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 183
    check-cast p0, Lhs2;

    .line 185
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 187
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 189
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 191
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Lud1;

    .line 197
    const/16 v2, 0x1b

    .line 199
    invoke-direct {v1, v2}, Lud1;-><init>(B)V

    .line 202
    const/16 v2, 0x3f8

    .line 204
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 207
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
