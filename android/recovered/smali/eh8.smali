.class public final Leh8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    move/from16 v0, p9

    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object p4, v2

    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x10

    .line 11
    if-eqz v1, :cond_1

    .line 13
    move-object p5, v2

    .line 14
    :cond_1
    and-int/lit8 v1, v0, 0x20

    .line 16
    if-eqz v1, :cond_2

    .line 18
    move-object p6, v2

    .line 19
    :cond_2
    and-int/lit16 v1, v0, 0x80

    .line 21
    if-eqz v1, :cond_3

    .line 23
    move-object v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    move-object/from16 v1, p8

    .line 27
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 29
    if-eqz v0, :cond_4

    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_4
    const/4 v0, 0x1

    .line 34
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Leh8;->a:Ljava/lang/String;

    .line 45
    iput-object p2, p0, Leh8;->b:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Leh8;->c:Ljava/lang/String;

    .line 49
    iput-object p4, p0, Leh8;->d:Ljava/lang/String;

    .line 51
    iput-object p5, p0, Leh8;->e:Ljava/lang/String;

    .line 53
    iput-boolean v0, p0, Leh8;->f:Z

    .line 55
    invoke-static {p3}, Ldi2;->g0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Leh8;->g:Ljava/util/ArrayList;

    .line 61
    new-instance v3, Ljn6;

    .line 63
    sget-object p2, Lfh8;->Y:Lfh8;

    .line 65
    invoke-direct {v3, p2, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    if-eqz p4, :cond_5

    .line 70
    invoke-static {p4}, Ldi2;->g0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljn6;

    .line 76
    sget-object p3, Lfh8;->i0:Lfh8;

    .line 78
    invoke-direct {p2, p3, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    move-object v4, p2

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v4, v2

    .line 84
    :goto_2
    if-eqz p5, :cond_6

    .line 86
    invoke-static {p5}, Ldi2;->g0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Ljn6;

    .line 92
    sget-object p3, Lfh8;->j0:Lfh8;

    .line 94
    invoke-direct {p2, p3, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    move-object v5, p2

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move-object v5, v2

    .line 100
    :goto_3
    if-eqz p6, :cond_7

    .line 102
    invoke-static {p6}, Ldi2;->g0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Ljn6;

    .line 108
    sget-object p3, Lfh8;->k0:Lfh8;

    .line 110
    invoke-direct {p2, p3, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    move-object v6, p2

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    move-object v6, v2

    .line 116
    :goto_4
    if-eqz p7, :cond_8

    .line 118
    invoke-static/range {p7 .. p7}, Ldi2;->g0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Ljn6;

    .line 124
    sget-object p3, Lfh8;->Z:Lfh8;

    .line 126
    invoke-direct {p2, p3, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    move-object v7, p2

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move-object v7, v2

    .line 132
    :goto_5
    if-eqz v1, :cond_9

    .line 134
    invoke-static {v1}, Ldi2;->g0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 137
    move-result-object p1

    .line 138
    new-instance v2, Ljn6;

    .line 140
    sget-object p2, Lfh8;->l0:Lfh8;

    .line 142
    invoke-direct {v2, p2, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    :cond_9
    move-object v8, v2

    .line 146
    filled-new-array/range {v3 .. v8}, [Ljn6;

    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Leh8;->h:Ljava/util/ArrayList;

    .line 156
    return-void
.end method
