.class public final synthetic Lmt2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lo78;


# direct methods
.method public synthetic constructor <init>(BLo78;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmt2;->X:B

    .line 3
    iput-object p3, p0, Lmt2;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lmt2;->Z:Lo78;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lmt2;->X:B

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x2

    .line 6
    const v3, 0x2fd4df92

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    iget-object v5, p0, Lmt2;->Z:Lo78;

    .line 13
    iget-object p0, p0, Lmt2;->Y:Ljava/util/List;

    .line 15
    const/4 v6, 0x1

    .line 16
    check-cast p1, Lvm4;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v0, Ljava/util/HashSet;

    .line 26
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v7

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_1

    .line 44
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v8

    .line 48
    move-object v9, v8

    .line 49
    check-cast v9, Lvy8;

    .line 51
    iget-object v9, v9, Lvy8;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_0

    .line 59
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Lhv8;

    .line 65
    const/16 v7, 0xc

    .line 67
    invoke-direct {v0, v7}, Lhv8;-><init>(B)V

    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v7

    .line 74
    new-instance v8, Lw98;

    .line 76
    const/4 v9, 0x4

    .line 77
    invoke-direct {v8, v0, v1, v9}, Lw98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    new-instance v0, Lem;

    .line 82
    invoke-direct {v0, v1, v9}, Lem;-><init>(Ljava/util/ArrayList;B)V

    .line 85
    new-instance v9, Lzd;

    .line 87
    invoke-direct {v9, v1, v5, v2}, Lzd;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 90
    new-instance v1, Lbi1;

    .line 92
    invoke-direct {v1, v3, v6, v9}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 95
    invoke-virtual {p1, v7, v8, v0, v1}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 98
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 101
    move-result p0

    .line 102
    if-gt p0, v6, :cond_2

    .line 104
    sget-object p0, Lcs5;->f:Lbi1;

    .line 106
    const/4 v0, 0x3

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-static {p1, v1, p0, v0}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 111
    :cond_2
    return-object v4

    .line 112
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance v0, Lb25;

    .line 117
    const/16 v7, 0x19

    .line 119
    invoke-direct {v0, v7}, Lb25;-><init>(B)V

    .line 122
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 125
    move-result v7

    .line 126
    new-instance v8, Le25;

    .line 128
    invoke-direct {v8, v0, p0, v1}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    new-instance v0, Lyd;

    .line 133
    const/16 v1, 0x12

    .line 135
    invoke-direct {v0, p0, v1}, Lyd;-><init>(Ljava/util/List;B)V

    .line 138
    new-instance v1, Llu1;

    .line 140
    invoke-direct {v1, v2, v5, p0}, Llu1;-><init>(BLo78;Ljava/util/List;)V

    .line 143
    new-instance p0, Lbi1;

    .line 145
    invoke-direct {p0, v3, v6, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 148
    invoke-virtual {p1, v7, v8, v0, p0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 151
    return-object v4

    .line 152
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    new-instance v0, Lti1;

    .line 157
    const/16 v2, 0x18

    .line 159
    invoke-direct {v0, v2}, Lti1;-><init>(B)V

    .line 162
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 165
    move-result v2

    .line 166
    new-instance v3, Lxd;

    .line 168
    const/16 v7, 0xd

    .line 170
    invoke-direct {v3, v0, p0, v7}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    new-instance v0, Lyd;

    .line 175
    invoke-direct {v0, p0, v1}, Lyd;-><init>(Ljava/util/List;B)V

    .line 178
    new-instance v1, Llu1;

    .line 180
    invoke-direct {v1, v6, v5, p0}, Llu1;-><init>(BLo78;Ljava/util/List;)V

    .line 183
    new-instance p0, Lbi1;

    .line 185
    const v5, 0x799532c4

    .line 188
    invoke-direct {p0, v5, v6, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 191
    invoke-virtual {p1, v2, v3, v0, p0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 194
    return-object v4

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
