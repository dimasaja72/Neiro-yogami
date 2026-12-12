.class public final synthetic Lz20;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbs5;


# direct methods
.method public synthetic constructor <init>(Lbs5;IJJ)V
    .locals 0

    .line 12
    const/4 p2, 0x1

    iput-byte p2, p0, Lz20;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz20;->Y:Lbs5;

    return-void
.end method

.method public synthetic constructor <init>(Lbs5;J)V
    .locals 0

    .line 11
    const/4 p2, 0x2

    iput-byte p2, p0, Lz20;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz20;->Y:Lbs5;

    return-void
.end method

.method public synthetic constructor <init>(Lbs5;Lc53;Lb22;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 3
    iput-byte p2, p0, Lz20;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lz20;->Y:Lbs5;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lbs5;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lz20;->X:B

    iput-object p1, p0, Lz20;->Y:Lbs5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbs5;Ljava/lang/String;JJ)V
    .locals 0

    .line 14
    const/4 p2, 0x4

    iput-byte p2, p0, Lz20;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz20;->Y:Lbs5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lz20;->X:B

    .line 3
    iget-object p0, p0, Lz20;->Y:Lbs5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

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
    const/16 v2, 0x13

    .line 26
    invoke-direct {v1, v2}, Lk22;-><init>(B)V

    .line 29
    const/16 v2, 0x3f1

    .line 31
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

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
    const/16 v2, 0x17

    .line 53
    invoke-direct {v1, v2}, Lk22;-><init>(B)V

    .line 56
    const/16 v2, 0x3f6

    .line 58
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 64
    check-cast p0, Lhs2;

    .line 66
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 68
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 70
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 72
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lk22;

    .line 78
    const/4 v2, 0x7

    .line 79
    invoke-direct {v1, v2}, Lk22;-><init>(B)V

    .line 82
    const/16 v2, 0x3ef

    .line 84
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 87
    return-void

    .line 88
    :pswitch_2
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 90
    check-cast p0, Lhs2;

    .line 92
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 94
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 96
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 98
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lk22;

    .line 104
    const/16 v2, 0xd

    .line 106
    invoke-direct {v1, v2}, Lk22;-><init>(B)V

    .line 109
    const/16 v2, 0x3f4

    .line 111
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 114
    return-void

    .line 115
    :pswitch_3
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 117
    check-cast p0, Lhs2;

    .line 119
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 121
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 123
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 125
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lud1;

    .line 131
    const/16 v2, 0xa

    .line 133
    invoke-direct {v1, v2}, Lud1;-><init>(B)V

    .line 136
    const/16 v2, 0x3f0

    .line 138
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 141
    return-void

    .line 142
    :pswitch_4
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 144
    check-cast p0, Lhs2;

    .line 146
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 148
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 150
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 152
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ln22;

    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-direct {v1, v2}, Ln22;-><init>(B)V

    .line 162
    const/16 v2, 0x408

    .line 164
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 167
    return-void

    .line 168
    :pswitch_5
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 170
    check-cast p0, Lhs2;

    .line 172
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 174
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 176
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 178
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lk22;

    .line 184
    const/16 v2, 0x1d

    .line 186
    invoke-direct {v1, v2}, Lk22;-><init>(B)V

    .line 189
    const/16 v2, 0x3f2

    .line 191
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 194
    return-void

    .line 195
    :pswitch_6
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 197
    check-cast p0, Lhs2;

    .line 199
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 201
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 203
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 205
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Lk22;

    .line 211
    const/16 v2, 0x1b

    .line 213
    invoke-direct {v1, v2}, Lk22;-><init>(B)V

    .line 216
    const/16 v2, 0x3f3

    .line 218
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 221
    return-void

    .line 222
    :pswitch_7
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 224
    check-cast p0, Lhs2;

    .line 226
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 228
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 230
    iget-object p0, p0, Lns2;->s:Lo22;

    .line 232
    invoke-virtual {p0}, Lo22;->Z()Lwg;

    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Lud1;

    .line 238
    const/16 v2, 0x1a

    .line 240
    invoke-direct {v1, v2}, Lud1;-><init>(B)V

    .line 243
    const/16 v2, 0x405

    .line 245
    invoke-virtual {p0, v0, v2, v1}, Lo22;->a0(Lwg;ILzw4;)V

    .line 248
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
