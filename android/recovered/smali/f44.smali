.class public final Lf44;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwb9;
.implements Lec3;
.implements Lth6;
.implements Lqd0;
.implements Lcl0;
.implements Le68;
.implements Ltz;
.implements Lha3;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 9

    .line 1
    iput-byte p1, p0, Lf44;->X:B

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v1, Lkz0;->z:Le1a;

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v2

    .line 16
    new-instance v0, Lmq;

    .line 18
    iget-object p1, v1, Le1a;->a:Le93;

    .line 20
    invoke-interface {p1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lrq;

    .line 27
    const-wide/high16 v4, -0x8000000000000000L

    .line 29
    const-wide/high16 v6, -0x8000000000000000L

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct/range {v0 .. v8}, Lmq;-><init>(Le1a;Ljava/lang/Object;Lrq;JJZ)V

    .line 35
    iput-object v0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 37
    return-void

    .line 38
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    const-class p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 43
    sget-object v0, Ln92;->a:Lnn7;

    .line 45
    invoke-virtual {v0, p1}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 51
    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 53
    const-class p1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 55
    sget-object v0, Ln92;->a:Lnn7;

    .line 57
    invoke-virtual {v0, p1}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 63
    iput-object p1, p0, Lf44;->Z:Ljava/lang/Object;

    .line 65
    return-void

    .line 66
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 71
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 76
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 78
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    iput-object p1, p0, Lf44;->Z:Ljava/lang/Object;

    .line 83
    return-void

    .line 84
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance p1, Lk66;

    .line 89
    const/16 v0, 0x10

    .line 91
    new-array v0, v0, [Lbj4;

    .line 93
    invoke-direct {p1, v0}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 96
    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 98
    return-void

    .line 99
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    new-instance p1, Lb66;

    .line 104
    invoke-direct {p1}, Lb66;-><init>()V

    .line 107
    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 109
    new-instance p1, Lb66;

    .line 111
    invoke-direct {p1}, Lb66;-><init>()V

    .line 114
    iput-object p1, p0, Lf44;->Z:Ljava/lang/Object;

    .line 116
    return-void

    .line 117
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance p1, Lj14;

    .line 122
    const/16 v0, 0x12

    .line 124
    invoke-direct {p1, v0}, Lj14;-><init>(B)V

    .line 127
    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 129
    return-void

    .line 130
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    new-instance p1, Ljava/util/HashSet;

    .line 135
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 138
    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 140
    return-void

    .line 141
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0xa -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x13 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 152
    iput-byte p1, p0, Lf44;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbj4;Lbm5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf44;->X:B

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 147
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object p1

    .line 148
    iput-object p1, p0, Lf44;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldp5;Landroid/os/Looper;)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lf44;->X:B

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf44;->Z:Ljava/lang/Object;

    .line 165
    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lyw4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyw4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 141
    iput-byte p2, p0, Lf44;->X:B

    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 142
    iput-byte p3, p0, Lf44;->X:B

    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lf44;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 143
    iput-byte p4, p0, Lf44;->X:B

    iput-object p1, p0, Lf44;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lf44;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lf44;->X:B

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 161
    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 162
    iput-object p2, p0, Lf44;->Z:Ljava/lang/Object;

    return-void

    .line 163
    :cond_0
    const-string p0, "The root id in BrowserRoot cannot be null. Use null for BrowserRoot instead"

    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lku9;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lf44;->X:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 156
    new-instance p1, Lxo6;

    invoke-direct {p1}, Lxo6;-><init>()V

    iput-object p1, p0, Lf44;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llpa;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Lf44;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 145
    new-instance p1, Ld48;

    new-instance v0, Ly81;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly81;-><init>(Lf44;Lrp1;)V

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, Ld48;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lf44;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmu7;[I)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lf44;->X:B

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    move-result-object p1

    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 159
    iput-object p2, p0, Lf44;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmz8;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lf44;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lf44;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lre6;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lf44;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 151
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lf44;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lix7;)Lkr3;
    .locals 7

    .line 1
    iget v0, p0, Lix7;->i0:I

    .line 3
    iget-object v1, p0, Lix7;->k0:Lwi3;

    .line 5
    const/16 v2, 0x1ad

    .line 7
    if-eq v0, v2, :cond_9

    .line 9
    const/16 v2, 0x1f4

    .line 11
    if-lt v0, v2, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    iget-object p0, p0, Lix7;->l0:Lwp7;

    .line 17
    if-nez p0, :cond_1

    .line 19
    new-instance p0, Lir3;

    .line 21
    invoke-direct {p0, v0}, Lir3;-><init>(I)V

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lwp7;->l()J

    .line 28
    move-result-wide v2

    .line 29
    const-wide/32 v4, 0x200000

    .line 32
    cmp-long v2, v2, v4

    .line 34
    if-lez v2, :cond_2

    .line 36
    new-instance p0, Lir3;

    .line 38
    invoke-direct {p0, v0}, Lir3;-><init>(I)V

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lwp7;->s0()Lni0;

    .line 45
    move-result-object p0

    .line 46
    const-wide/32 v2, 0x200001

    .line 49
    invoke-interface {p0, v2, v3}, Lni0;->Z(J)Z

    .line 52
    invoke-interface {p0}, Lni0;->c()Lwh0;

    .line 55
    move-result-object v2

    .line 56
    iget-wide v2, v2, Lwh0;->Y:J

    .line 58
    cmp-long v2, v2, v4

    .line 60
    if-lez v2, :cond_3

    .line 62
    new-instance p0, Lir3;

    .line 64
    invoke-direct {p0, v0}, Lir3;-><init>(I)V

    .line 67
    return-object p0

    .line 68
    :cond_3
    invoke-interface {p0}, Lni0;->c()Lwh0;

    .line 71
    move-result-object p0

    .line 72
    sget-object v2, Ly01;->a:Ljava/nio/charset/Charset;

    .line 74
    invoke-virtual {p0, v2}, Lwh0;->U(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    const/16 v2, 0xc8

    .line 80
    if-gt v2, v0, :cond_8

    .line 82
    const/16 v2, 0x12c

    .line 84
    if-ge v0, v2, :cond_8

    .line 86
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 92
    new-instance p0, Lir3;

    .line 94
    invoke-direct {p0, v0}, Lir3;-><init>(I)V

    .line 97
    return-object p0

    .line 98
    :cond_4
    new-instance v2, Ljava/util/HashMap;

    .line 100
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 103
    new-instance v3, Ljava/util/TreeSet;

    .line 105
    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 113
    invoke-virtual {v1}, Lwi3;->size()I

    .line 116
    move-result v4

    .line 117
    const/4 v5, 0x0

    .line 118
    :goto_0
    if-ge v5, v4, :cond_5

    .line 120
    invoke-virtual {v1, v5}, Lwi3;->b(I)Ljava/lang/String;

    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v3, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v3

    .line 141
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_7

    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/String;

    .line 153
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v1, v4}, Lwi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v4

    .line 166
    if-nez v4, :cond_6

    .line 168
    const-string v4, ""

    .line 170
    :cond_6
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    goto :goto_1

    .line 174
    :cond_7
    new-instance v1, Ljr3;

    .line 176
    invoke-direct {v1, v0, p0, v2}, Ljr3;-><init>(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 179
    return-object v1

    .line 180
    :cond_8
    new-instance v1, Lir3;

    .line 182
    const/16 v2, 0x7d0

    .line 184
    invoke-static {v2, p0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    invoke-direct {v1, v0, p0}, Lir3;-><init>(ILjava/lang/String;)V

    .line 191
    return-object v1

    .line 192
    :cond_9
    :goto_2
    new-instance p0, Lhr3;

    .line 194
    const-string v1, "HTTP "

    .line 196
    invoke-static {v0, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p0, v0}, Lhr3;-><init>(Ljava/lang/String;)V

    .line 203
    return-object p0
.end method

.method public static p(Lbj4;)V
    .locals 10

    .line 1
    iget v0, p0, Lbj4;->U0:I

    .line 3
    if-lez v0, :cond_b

    .line 5
    iget-object v0, p0, Lbj4;->L0:Lgj4;

    .line 7
    iget-object v0, v0, Lgj4;->d:Lxi4;

    .line 9
    sget-object v1, Lxi4;->j0:Lxi4;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_a

    .line 14
    invoke-virtual {p0}, Lbj4;->p()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 20
    invoke-virtual {p0}, Lbj4;->q()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 26
    iget-boolean v0, p0, Lbj4;->V0:Z

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto/16 :goto_5

    .line 32
    :cond_0
    invoke-virtual {p0}, Lbj4;->I()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto/16 :goto_5

    .line 40
    :cond_1
    iget-object v0, p0, Lbj4;->K0:Lsp0;

    .line 42
    iget-object v0, v0, Lsp0;->g:Ljava/lang/Object;

    .line 44
    check-cast v0, Lzz5;

    .line 46
    iget v1, v0, Lzz5;->i0:I

    .line 48
    const/16 v3, 0x100

    .line 50
    and-int/2addr v1, v3

    .line 51
    if-eqz v1, :cond_a

    .line 53
    :goto_0
    if-eqz v0, :cond_a

    .line 55
    iget v1, v0, Lzz5;->Z:I

    .line 57
    and-int/2addr v1, v3

    .line 58
    if-eqz v1, :cond_9

    .line 60
    const/4 v1, 0x0

    .line 61
    move-object v4, v0

    .line 62
    move-object v5, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_9

    .line 65
    instance-of v6, v4, Lnd3;

    .line 67
    if-eqz v6, :cond_2

    .line 69
    check-cast v4, Lnd3;

    .line 71
    invoke-static {v4, v3}, Lmz;->X(Lc82;I)Lqb6;

    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v6}, Lnd3;->z0(Lqb6;)V

    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iget v6, v4, Lzz5;->Z:I

    .line 81
    and-int/2addr v6, v3

    .line 82
    if-eqz v6, :cond_8

    .line 84
    instance-of v6, v4, Ld82;

    .line 86
    if-eqz v6, :cond_8

    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Ld82;

    .line 91
    iget-object v6, v6, Ld82;->u0:Lzz5;

    .line 93
    move v7, v2

    .line 94
    :goto_2
    const/4 v8, 0x1

    .line 95
    if-eqz v6, :cond_7

    .line 97
    iget v9, v6, Lzz5;->Z:I

    .line 99
    and-int/2addr v9, v3

    .line 100
    if-eqz v9, :cond_6

    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 104
    if-ne v7, v8, :cond_3

    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v5, :cond_4

    .line 110
    new-instance v5, Lk66;

    .line 112
    const/16 v8, 0x10

    .line 114
    new-array v8, v8, [Lzz5;

    .line 116
    invoke-direct {v5, v8}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 121
    invoke-virtual {v5, v4}, Lk66;->b(Ljava/lang/Object;)V

    .line 124
    move-object v4, v1

    .line 125
    :cond_5
    invoke-virtual {v5, v6}, Lk66;->b(Ljava/lang/Object;)V

    .line 128
    :cond_6
    :goto_3
    iget-object v6, v6, Lzz5;->k0:Lzz5;

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    if-ne v7, v8, :cond_8

    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_4
    invoke-static {v5}, Lmz;->V(Lk66;)Lzz5;

    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    iget v1, v0, Lzz5;->i0:I

    .line 141
    and-int/2addr v1, v3

    .line 142
    if-eqz v1, :cond_a

    .line 144
    iget-object v0, v0, Lzz5;->k0:Lzz5;

    .line 146
    goto :goto_0

    .line 147
    :cond_a
    :goto_5
    iput-boolean v2, p0, Lbj4;->T0:Z

    .line 149
    invoke-virtual {p0}, Lbj4;->z()Lk66;

    .line 152
    move-result-object p0

    .line 153
    iget-object v0, p0, Lk66;->X:[Ljava/lang/Object;

    .line 155
    iget p0, p0, Lk66;->Z:I

    .line 157
    :goto_6
    if-ge v2, p0, :cond_b

    .line 159
    aget-object v1, v0, v2

    .line 161
    check-cast v1, Lbj4;

    .line 163
    invoke-static {v1}, Lf44;->p(Lbj4;)V

    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 168
    goto :goto_6

    .line 169
    :cond_b
    return-void
.end method

.method public static u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const-wide/16 v0, 0x1f40

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x1b58

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :try_start_0
    new-instance p3, Lb90;

    .line 15
    const/16 v2, 0xc

    .line 17
    invoke-direct {p3, v2}, Lb90;-><init>(B)V

    .line 20
    invoke-virtual {p3, p1}, Lb90;->K(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string p1, "User-Agent"

    .line 25
    const-string v2, "Neiro (Android)"

    .line 27
    invoke-virtual {p3, p1, v2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 p3, 0x0

    .line 32
    :goto_1
    const/4 p1, 0x0

    .line 33
    if-nez p3, :cond_1

    .line 35
    new-instance p0, Lir3;

    .line 37
    invoke-direct {p0, p1}, Lir3;-><init>(I)V

    .line 40
    goto/16 :goto_3

    .line 42
    :cond_1
    iget-object v2, p0, Lf44;->Z:Ljava/lang/Object;

    .line 44
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    const-string v4, "/3000/"

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    const-string v4, "/true"

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x1

    .line 76
    if-nez v4, :cond_3

    .line 78
    iget-object v4, p0, Lf44;->Y:Ljava/lang/Object;

    .line 80
    check-cast v4, Lre6;

    .line 82
    invoke-virtual {v4}, Lre6;->a()Lqe6;

    .line 85
    move-result-object v4

    .line 86
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    invoke-virtual {v4, v0, v1, v6}, Lqe6;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 91
    const-wide/16 v7, 0xbb8

    .line 93
    invoke-virtual {v4, v7, v8, v6}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 96
    invoke-virtual {v4, v0, v1, v6}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 99
    const-string v7, "timeout"

    .line 101
    invoke-static {v7, v0, v1, v6}, Lk8a;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 104
    move-result v0

    .line 105
    iput v0, v4, Lqe6;->y:I

    .line 107
    iput-boolean v5, v4, Lqe6;->h:Z

    .line 109
    iput-boolean v5, v4, Lqe6;->i:Z

    .line 111
    new-instance v0, Lre6;

    .line 113
    invoke-direct {v0, v4}, Lre6;-><init>(Lqe6;)V

    .line 116
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_2

    .line 122
    move-object v4, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v4, v1

    .line 125
    :cond_3
    :goto_2
    check-cast v4, Lre6;

    .line 127
    invoke-virtual {p3}, Lb90;->r()V

    .line 130
    invoke-virtual {p3}, Lb90;->j()Law7;

    .line 133
    move-result-object p3

    .line 134
    new-instance v0, Lqu0;

    .line 136
    invoke-static {p2}, Lhh2;->G(Lrp1;)Lrp1;

    .line 139
    move-result-object p2

    .line 140
    invoke-direct {v0, v5, p2}, Lqu0;-><init>(ILrp1;)V

    .line 143
    invoke-virtual {v0}, Lqu0;->q()V

    .line 146
    new-instance p2, Lip7;

    .line 148
    invoke-direct {p2, v4, p3, p1}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 151
    new-instance p1, Lgu;

    .line 153
    const/4 p3, 0x2

    .line 154
    invoke-direct {p1, p2, p3}, Lgu;-><init>(Lip7;B)V

    .line 157
    invoke-virtual {v0, p1}, Lqu0;->s(Le93;)V

    .line 160
    new-instance p1, Lzj4;

    .line 162
    const/4 p3, 0x3

    .line 163
    invoke-direct {p1, v0, p0, p3}, Lzj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    invoke-virtual {p2, p1}, Lip7;->d(Lcl0;)V

    .line 169
    invoke-virtual {v0}, Lqu0;->o()Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    :goto_3
    return-object p0
.end method


# virtual methods
.method public A(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1b

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lf44;->x()Landroid/view/autofill/AutofillManager;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1, p2, p3}, Ln50;->i(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    .line 14
    :cond_0
    return-void
.end method

.method public B(Lip7;Lix7;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    iget-object v3, v2, Lix7;->r0:Lxm;

    .line 7
    :try_start_0
    iget-object v0, v1, Lf44;->Y:Ljava/lang/Object;

    .line 9
    check-cast v0, Leq7;

    .line 11
    invoke-virtual {v0, v2, v3}, Leq7;->a(Lix7;Lxm;)V

    .line 14
    invoke-virtual {v3}, Lxm;->d()Llp7;

    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    iget-object v2, v2, Lix7;->k0:Lwi3;

    .line 20
    invoke-virtual {v2}, Lwi3;->size()I

    .line 23
    move-result v3

    .line 24
    const/4 v6, 0x0

    .line 25
    move v7, v6

    .line 26
    move v9, v7

    .line 27
    move v11, v9

    .line 28
    move v13, v11

    .line 29
    move v14, v13

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    :goto_0
    if-ge v7, v3, :cond_15

    .line 34
    invoke-virtual {v2, v7}, Lwi3;->b(I)Ljava/lang/String;

    .line 37
    move-result-object v8

    .line 38
    const-string v15, "Sec-WebSocket-Extensions"

    .line 40
    invoke-static {v8, v15}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_1

    .line 46
    :cond_0
    move-object/from16 v17, v2

    .line 48
    move/from16 v18, v3

    .line 50
    move v2, v6

    .line 51
    goto/16 :goto_8

    .line 53
    :cond_1
    invoke-virtual {v2, v7}, Lwi3;->f(I)Ljava/lang/String;

    .line 56
    move-result-object v8

    .line 57
    move v15, v6

    .line 58
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 61
    move-result v4

    .line 62
    if-ge v15, v4, :cond_0

    .line 64
    const/16 v4, 0x2c

    .line 66
    const/16 v16, 0x1

    .line 68
    const/4 v5, 0x4

    .line 69
    invoke-static {v8, v4, v15, v6, v5}, Lk8a;->h(Ljava/lang/String;CIII)I

    .line 72
    move-result v4

    .line 73
    const/16 v5, 0x3b

    .line 75
    invoke-static {v8, v5, v15, v4}, Lk8a;->g(Ljava/lang/String;CII)I

    .line 78
    move-result v6

    .line 79
    invoke-static {v15, v6, v8}, Lk8a;->n(IILjava/lang/String;)I

    .line 82
    move-result v15

    .line 83
    invoke-static {v15, v6, v8}, Lk8a;->o(IILjava/lang/String;)I

    .line 86
    move-result v5

    .line 87
    invoke-virtual {v8, v15, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    move-result-object v5

    .line 91
    add-int/lit8 v15, v6, 0x1

    .line 93
    const-string v6, "permessage-deflate"

    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_14

    .line 101
    if-eqz v9, :cond_2

    .line 103
    move/from16 v14, v16

    .line 105
    :cond_2
    :goto_2
    if-ge v15, v4, :cond_13

    .line 107
    const/16 v5, 0x3b

    .line 109
    invoke-static {v8, v5, v15, v4}, Lk8a;->g(Ljava/lang/String;CII)I

    .line 112
    move-result v6

    .line 113
    const/16 v9, 0x3d

    .line 115
    invoke-static {v8, v9, v15, v6}, Lk8a;->g(Ljava/lang/String;CII)I

    .line 118
    move-result v9

    .line 119
    invoke-static {v15, v9, v8}, Lk8a;->n(IILjava/lang/String;)I

    .line 122
    move-result v15

    .line 123
    invoke-static {v15, v9, v8}, Lk8a;->o(IILjava/lang/String;)I

    .line 126
    move-result v5

    .line 127
    invoke-virtual {v8, v15, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    move-result-object v5

    .line 131
    if-ge v9, v6, :cond_5

    .line 133
    add-int/lit8 v9, v9, 0x1

    .line 135
    invoke-static {v9, v6, v8}, Lk8a;->n(IILjava/lang/String;)I

    .line 138
    move-result v9

    .line 139
    invoke-static {v9, v6, v8}, Lk8a;->o(IILjava/lang/String;)I

    .line 142
    move-result v15

    .line 143
    invoke-virtual {v8, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    move-result-object v9

    .line 147
    const-string v15, "\""

    .line 149
    move-object/from16 v17, v2

    .line 151
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 154
    move-result v2

    .line 155
    move/from16 v18, v3

    .line 157
    const/4 v3, 0x2

    .line 158
    if-lt v2, v3, :cond_3

    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-static {v9, v15, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_4

    .line 167
    invoke-static {v9, v15}, Lva9;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_4

    .line 173
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 176
    move-result v3

    .line 177
    add-int/lit8 v3, v3, -0x1

    .line 179
    move/from16 v15, v16

    .line 181
    invoke-virtual {v9, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    move-result-object v3

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const/4 v2, 0x0

    .line 187
    :cond_4
    move-object v3, v9

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move-object/from16 v17, v2

    .line 191
    move/from16 v18, v3

    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    :goto_3
    add-int/lit8 v15, v6, 0x1

    .line 197
    const-string v6, "client_max_window_bits"

    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    move-result v6

    .line 203
    const/16 v9, 0xa

    .line 205
    if-eqz v6, :cond_a

    .line 207
    if-eqz v10, :cond_6

    .line 209
    const/4 v14, 0x1

    .line 210
    :cond_6
    if-eqz v3, :cond_7

    .line 212
    invoke-static {v9, v3}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 215
    move-result-object v3

    .line 216
    move-object v10, v3

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const/4 v10, 0x0

    .line 219
    :goto_4
    if-nez v10, :cond_9

    .line 221
    :cond_8
    :goto_5
    move-object/from16 v2, v17

    .line 223
    move/from16 v3, v18

    .line 225
    const/4 v14, 0x1

    .line 226
    :goto_6
    const/16 v16, 0x1

    .line 228
    goto :goto_2

    .line 229
    :cond_9
    move-object/from16 v2, v17

    .line 231
    move/from16 v3, v18

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    const-string v6, "client_no_context_takeover"

    .line 236
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_d

    .line 242
    if-eqz v11, :cond_b

    .line 244
    const/4 v14, 0x1

    .line 245
    :cond_b
    if-eqz v3, :cond_c

    .line 247
    const/4 v14, 0x1

    .line 248
    :cond_c
    move-object/from16 v2, v17

    .line 250
    move/from16 v3, v18

    .line 252
    const/4 v11, 0x1

    .line 253
    goto :goto_6

    .line 254
    :cond_d
    const-string v6, "server_max_window_bits"

    .line 256
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_10

    .line 262
    if-eqz v12, :cond_e

    .line 264
    const/4 v14, 0x1

    .line 265
    :cond_e
    if-eqz v3, :cond_f

    .line 267
    invoke-static {v9, v3}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 270
    move-result-object v3

    .line 271
    move-object v12, v3

    .line 272
    goto :goto_7

    .line 273
    :cond_f
    const/4 v12, 0x0

    .line 274
    :goto_7
    if-nez v12, :cond_9

    .line 276
    goto :goto_5

    .line 277
    :cond_10
    const-string v6, "server_no_context_takeover"

    .line 279
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_8

    .line 285
    if-eqz v13, :cond_11

    .line 287
    const/4 v14, 0x1

    .line 288
    :cond_11
    if-eqz v3, :cond_12

    .line 290
    const/4 v14, 0x1

    .line 291
    :cond_12
    move-object/from16 v2, v17

    .line 293
    move/from16 v3, v18

    .line 295
    const/4 v13, 0x1

    .line 296
    goto :goto_6

    .line 297
    :cond_13
    const/4 v6, 0x0

    .line 298
    const/4 v9, 0x1

    .line 299
    goto/16 :goto_1

    .line 301
    :cond_14
    const/4 v6, 0x0

    .line 302
    const/4 v14, 0x1

    .line 303
    goto/16 :goto_1

    .line 305
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 307
    move v6, v2

    .line 308
    move-object/from16 v2, v17

    .line 310
    move/from16 v3, v18

    .line 312
    goto/16 :goto_0

    .line 314
    :cond_15
    new-instance v8, Ljha;

    .line 316
    invoke-direct/range {v8 .. v14}, Ljha;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 319
    iget-object v2, v1, Lf44;->Y:Ljava/lang/Object;

    .line 321
    check-cast v2, Leq7;

    .line 323
    iput-object v8, v2, Leq7;->d:Ljha;

    .line 325
    if-eqz v14, :cond_16

    .line 327
    goto :goto_9

    .line 328
    :cond_16
    if-eqz v10, :cond_17

    .line 330
    goto :goto_9

    .line 331
    :cond_17
    if-eqz v12, :cond_19

    .line 333
    new-instance v2, Lt24;

    .line 335
    const/16 v3, 0xf

    .line 337
    const/16 v4, 0x8

    .line 339
    const/4 v15, 0x1

    .line 340
    invoke-direct {v2, v4, v3, v15}, Lr24;-><init>(III)V

    .line 343
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 346
    move-result v3

    .line 347
    if-gt v4, v3, :cond_18

    .line 349
    iget v2, v2, Lr24;->Y:I

    .line 351
    if-gt v3, v2, :cond_18

    .line 353
    goto :goto_a

    .line 354
    :cond_18
    :goto_9
    iget-object v2, v1, Lf44;->Y:Ljava/lang/Object;

    .line 356
    check-cast v2, Leq7;

    .line 358
    monitor-enter v2

    .line 359
    :try_start_1
    iget-object v3, v2, Leq7;->o:Ljava/util/ArrayDeque;

    .line 361
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 364
    const-string v3, "unexpected Sec-WebSocket-Extensions in response header"

    .line 366
    const/16 v4, 0x3f2

    .line 368
    invoke-virtual {v2, v4, v3}, Leq7;->b(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    monitor-exit v2

    .line 372
    goto :goto_a

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    monitor-exit v2

    .line 375
    throw v0

    .line 376
    :cond_19
    :goto_a
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    sget-object v3, Lk8a;->g:Ljava/lang/String;

    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    const-string v3, " WebSocket "

    .line 388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    iget-object v3, v1, Lf44;->Z:Ljava/lang/Object;

    .line 393
    check-cast v3, Law7;

    .line 395
    iget-object v3, v3, Law7;->a:Lsr3;

    .line 397
    invoke-virtual {v3}, Lsr3;->g()Ljava/lang/String;

    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    move-result-object v2

    .line 408
    iget-object v3, v1, Lf44;->Y:Ljava/lang/Object;

    .line 410
    check-cast v3, Leq7;

    .line 412
    invoke-virtual {v3, v2, v0}, Leq7;->d(Ljava/lang/String;Llp7;)V

    .line 415
    iget-object v0, v1, Lf44;->Y:Ljava/lang/Object;

    .line 417
    check-cast v0, Leq7;

    .line 419
    invoke-virtual {v0}, Leq7;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 422
    return-void

    .line 423
    :catch_0
    move-exception v0

    .line 424
    iget-object v1, v1, Lf44;->Y:Ljava/lang/Object;

    .line 426
    check-cast v1, Leq7;

    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-virtual {v1, v0, v2}, Leq7;->c(Ljava/lang/Exception;Lix7;)V

    .line 432
    return-void

    .line 433
    :catch_1
    move-exception v0

    .line 434
    iget-object v1, v1, Lf44;->Y:Ljava/lang/Object;

    .line 436
    check-cast v1, Leq7;

    .line 438
    invoke-virtual {v1, v0, v2}, Leq7;->c(Ljava/lang/Exception;Lix7;)V

    .line 441
    invoke-static {v2}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 444
    if-eqz v3, :cond_1a

    .line 446
    const/4 v2, 0x0

    .line 447
    const/4 v15, 0x1

    .line 448
    invoke-virtual {v3, v15, v15, v2}, Lxm;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 451
    :cond_1a
    return-void
.end method

.method public D(Ljava/lang/String;Lt58;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lyp5;

    .line 5
    iget-object v0, p0, Lyp5;->f:Ljava/lang/Object;

    .line 7
    check-cast v0, Lv99;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lyp5;->g:Ljava/io/Serializable;

    .line 12
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-object p0, p0, Lyp5;->g:Ljava/io/Serializable;

    .line 22
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 24
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    .line 33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public E(Landroid/media/MediaCodec;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 13
    check-cast p0, Landroid/media/LoudnessCodecController;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-static {p0, p1}, Lcl2;->j(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    .line 20
    :cond_0
    return-void
.end method

.method public F()V
    .locals 4

    .line 1
    const-class v0, Lzn4;

    .line 3
    iget-object v1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 5
    check-cast v1, Lyp5;

    .line 7
    iget-boolean v1, v1, Lyp5;->c:Z

    .line 9
    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lf44;->Z:Ljava/lang/Object;

    .line 13
    check-cast v1, Lrt7;

    .line 15
    if-nez v1, :cond_0

    .line 17
    new-instance v1, Lrt7;

    .line 19
    invoke-direct {v1, p0}, Lrt7;-><init>(Lf44;)V

    .line 22
    :cond_0
    iput-object v1, p0, Lf44;->Z:Ljava/lang/Object;

    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 30
    check-cast p0, Lrt7;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lrt7;->a:Ljava/util/LinkedHashSet;

    .line 40
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_1
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    const-string v3, "Class "

    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    throw v1

    .line 74
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 76
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 79
    return-void
.end method

.method public G(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0}, Lcl2;->i(Landroid/media/LoudnessCodecController;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 13
    :cond_0
    new-instance v0, Lqb5;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-static {p1, v0}, Lcl2;->c(ILqb5;)Landroid/media/LoudnessCodecController;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lf44;->Z:Ljava/lang/Object;

    .line 24
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 26
    check-cast p0, Ljava/util/HashSet;

    .line 28
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/media/MediaCodec;

    .line 44
    invoke-static {p1, v0}, Lcl2;->q(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk29;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 11
    :cond_0
    new-instance v0, Lmq;

    .line 13
    sget-object v2, Lkz0;->z:Le1a;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x3c

    .line 22
    invoke-direct {v0, v2, v3, v1, v4}, Lmq;-><init>(Le1a;Ljava/lang/Object;Lrq;I)V

    .line 25
    iput-object v0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public I(Ljava/lang/String;Lb98;Lsp1;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p3, Lts8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lts8;

    .line 8
    iget v1, v0, Lts8;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lts8;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lts8;

    .line 22
    invoke-direct {v0, p0, p3}, Lts8;-><init>(Lf44;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lts8;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lts8;->n0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget p1, v0, Lts8;->k0:I

    .line 42
    iget-object p2, v0, Lts8;->j0:Lb98;

    .line 44
    iget-object v1, v0, Lts8;->i0:Ljava/lang/String;

    .line 46
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    :goto_1
    move-object p3, p2

    .line 50
    move p2, p1

    .line 51
    move-object p1, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget p1, v0, Lts8;->k0:I

    .line 62
    iget-object p2, v0, Lts8;->j0:Lb98;

    .line 64
    iget-object v1, v0, Lts8;->i0:Ljava/lang/String;

    .line 66
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_3

    .line 70
    :catch_0
    move-exception p3

    .line 71
    goto/16 :goto_6

    .line 73
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    move-object p3, p2

    .line 77
    move p2, v3

    .line 78
    :goto_2
    :try_start_1
    iget-object v1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 80
    check-cast v1, Llpa;

    .line 82
    iput-object p1, v0, Lts8;->i0:Ljava/lang/String;

    .line 84
    iput-object p3, v0, Lts8;->j0:Lb98;

    .line 86
    iput p2, v0, Lts8;->k0:I

    .line 88
    iput v4, v0, Lts8;->n0:I

    .line 90
    invoke-virtual {v1, p1, p3, v3, v0}, Llpa;->O(Ljava/lang/String;Lb98;ZLsp1;)Ljava/lang/Object;

    .line 93
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    if-ne v1, v5, :cond_4

    .line 96
    goto/16 :goto_7

    .line 98
    :cond_4
    move-object v11, v1

    .line 99
    move-object v1, p1

    .line 100
    move p1, p2

    .line 101
    move-object p2, p3

    .line 102
    move-object p3, v11

    .line 103
    :goto_3
    :try_start_2
    check-cast p3, Lj98;

    .line 105
    iget-object p3, p3, Lj98;->b:Ljava/util/ArrayList;

    .line 107
    new-instance v6, Ljava/util/ArrayList;

    .line 109
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v7

    .line 116
    move v8, v3

    .line 117
    :goto_4
    if-ge v8, v7, :cond_5

    .line 119
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v9

    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 125
    check-cast v9, Lrk8;

    .line 127
    iget-object v9, v9, Lrk8;->b:Ljava/util/List;

    .line 129
    invoke-static {v6, v9}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 135
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v7

    .line 142
    move v8, v3

    .line 143
    :cond_6
    :goto_5
    if-ge v8, v7, :cond_7

    .line 145
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v9

    .line 149
    add-int/lit8 v8, v8, 0x1

    .line 151
    instance-of v10, v9, Lhw9;

    .line 153
    if-eqz v10, :cond_6

    .line 155
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    return-object p3

    .line 160
    :catch_1
    move-exception v1

    .line 161
    move-object v11, v1

    .line 162
    move-object v1, p1

    .line 163
    move p1, p2

    .line 164
    move-object p2, p3

    .line 165
    move-object p3, v11

    .line 166
    :goto_6
    instance-of v6, p3, Lypa;

    .line 168
    if-eqz v6, :cond_8

    .line 170
    move-object v6, p3

    .line 171
    check-cast v6, Lypa;

    .line 173
    iget v6, v6, Lypa;->X:I

    .line 175
    if-eqz v6, :cond_8

    .line 177
    const/16 v7, 0x1f4

    .line 179
    if-lt v6, v7, :cond_a

    .line 181
    :cond_8
    if-ge p1, v4, :cond_a

    .line 183
    add-int/lit8 p3, p1, 0x1

    .line 185
    const/4 v6, 0x4

    .line 186
    invoke-static {p1, v3, v6}, Lcf2;->q(III)I

    .line 189
    move-result p1

    .line 190
    const-wide/16 v6, 0x3e8

    .line 192
    shl-long/2addr v6, p1

    .line 193
    iput-object v1, v0, Lts8;->i0:Ljava/lang/String;

    .line 195
    iput-object p2, v0, Lts8;->j0:Lb98;

    .line 197
    iput p3, v0, Lts8;->k0:I

    .line 199
    iput v2, v0, Lts8;->n0:I

    .line 201
    invoke-static {v6, v7, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v5, :cond_9

    .line 207
    :goto_7
    return-object v5

    .line 208
    :cond_9
    move p1, p3

    .line 209
    goto/16 :goto_1

    .line 211
    :cond_a
    throw p3
.end method

.method public J(FLr82;Lpr1;)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-interface {p2, v0}, Lr82;->C0(F)F

    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 9
    if-gtz p2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lbl2;->B()Lup8;

    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p2}, Lup8;->e()Le93;

    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Lbl2;->Q(Lup8;)Lup8;

    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Lf44;->Z:Ljava/lang/Object;

    .line 31
    check-cast v3, Lmq;

    .line 33
    iget-object v3, v3, Lmq;->Y:Luo6;

    .line 35
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lf44;->Y:Ljava/lang/Object;

    .line 47
    check-cast v4, Lk29;

    .line 49
    if-eqz v4, :cond_2

    .line 51
    invoke-virtual {v4, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    iget-object v4, p0, Lf44;->Z:Ljava/lang/Object;

    .line 59
    check-cast v4, Lmq;

    .line 61
    iget-boolean v5, v4, Lmq;->k0:Z

    .line 63
    if-eqz v5, :cond_3

    .line 65
    sub-float/2addr v3, p1

    .line 66
    const/4 p1, 0x0

    .line 67
    const/16 v5, 0x1e

    .line 69
    invoke-static {v4, v3, p1, v5}, Lwi;->S(Lmq;FFI)Lmq;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lf44;->Z:Ljava/lang/Object;

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance v3, Lmq;

    .line 78
    sget-object v4, Lkz0;->z:Le1a;

    .line 80
    neg-float p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    move-result-object p1

    .line 85
    const/16 v5, 0x3c

    .line 87
    invoke-direct {v3, v4, p1, v0, v5}, Lmq;-><init>(Le1a;Ljava/lang/Object;Lrq;I)V

    .line 90
    iput-object v3, p0, Lf44;->Z:Ljava/lang/Object;

    .line 92
    :goto_2
    new-instance p1, Lka;

    .line 94
    const/16 v3, 0x13

    .line 96
    invoke-direct {p1, p0, v0, v3}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-static {p3, v0, v0, p1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lf44;->Y:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    invoke-static {p2, v2, v1}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 109
    return-void

    .line 110
    :goto_3
    invoke-static {p2, v2, v1}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 113
    throw p0
.end method

.method public S(Lip7;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Leq7;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p2, p1}, Leq7;->c(Ljava/lang/Exception;Lix7;)V

    .line 9
    return-void
.end method

.method public a(Lzt5;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf44;->w()Lij4;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    iget-object v1, p0, Lij4;->f:Lrq6;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1}, Lrq6;->c()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 20
    invoke-static {}, Lbl2;->B()Lup8;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2}, Lup8;->e()Le93;

    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-static {v2}, Lbl2;->Q(Lup8;)Lup8;

    .line 33
    move-result-object v3

    .line 34
    :try_start_0
    invoke-virtual {v1, p1}, Lrq6;->e(Lel8;)Z

    .line 37
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v2, v3, v0}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {v2, v3, v0}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 51
    throw p0

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public apply()Lxb9;
    .locals 3

    .line 1
    iget-object v0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpj4;

    .line 5
    invoke-virtual {p0}, Lf44;->w()Lij4;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lpj4;->c(Lij4;Z)V

    .line 15
    :cond_0
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 17
    invoke-virtual {v0, p0}, Lpj4;->e(Ljava/lang/Object;)Lxb9;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public b(Ltu2;J)Lpd0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p1 .. p1}, Ltu2;->getPosition()J

    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Ltu2;->f()J

    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/16 v6, 0x4e20

    .line 14
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Lf44;->Z:Ljava/lang/Object;

    .line 21
    check-cast v2, Lxo6;

    .line 23
    invoke-virtual {v2, v1}, Lxo6;->K(I)V

    .line 26
    iget-object v3, v2, Lxo6;->a:[B

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 31
    invoke-interface {v7, v3, v6, v1}, Ltu2;->B([BII)V

    .line 34
    const/4 v1, -0x1

    .line 35
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    move v3, v1

    .line 41
    move-wide v10, v6

    .line 42
    :goto_0
    invoke-virtual {v2}, Lxo6;->a()I

    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x4

    .line 47
    if-lt v8, v9, :cond_d

    .line 49
    iget-object v8, v2, Lxo6;->a:[B

    .line 51
    iget v12, v2, Lxo6;->b:I

    .line 53
    invoke-static {v12, v8}, Luy2;->b(I[B)I

    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 60
    if-eq v8, v13, :cond_0

    .line 62
    invoke-virtual {v2, v12}, Lxo6;->O(I)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, v9}, Lxo6;->O(I)V

    .line 69
    invoke-static {v2}, Lai7;->c(Lxo6;)J

    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v6

    .line 75
    if-eqz v1, :cond_3

    .line 77
    iget-object v1, v0, Lf44;->Y:Ljava/lang/Object;

    .line 79
    check-cast v1, Lku9;

    .line 81
    invoke-virtual {v1, v14, v15}, Lku9;->b(J)J

    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 87
    if-lez v1, :cond_2

    .line 89
    cmp-long v0, v10, v6

    .line 91
    if-nez v0, :cond_1

    .line 93
    new-instance v0, Lpd0;

    .line 95
    const/4 v1, -0x1

    .line 96
    move-wide v2, v14

    .line 97
    invoke-direct/range {v0 .. v5}, Lpd0;-><init>(IJJ)V

    .line 100
    return-object v0

    .line 101
    :cond_1
    int-to-long v0, v3

    .line 102
    add-long v10, v4, v0

    .line 104
    new-instance v6, Lpd0;

    .line 106
    const/4 v7, 0x0

    .line 107
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    invoke-direct/range {v6 .. v11}, Lpd0;-><init>(IJJ)V

    .line 115
    return-object v6

    .line 116
    :cond_2
    move-wide v10, v14

    .line 117
    const-wide/32 v14, 0x186a0

    .line 120
    add-long/2addr v14, v10

    .line 121
    cmp-long v1, v14, p2

    .line 123
    iget v3, v2, Lxo6;->b:I

    .line 125
    if-lez v1, :cond_3

    .line 127
    int-to-long v0, v3

    .line 128
    add-long v10, v4, v0

    .line 130
    new-instance v6, Lpd0;

    .line 132
    const/4 v7, 0x0

    .line 133
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 138
    invoke-direct/range {v6 .. v11}, Lpd0;-><init>(IJJ)V

    .line 141
    return-object v6

    .line 142
    :cond_3
    iget v1, v2, Lxo6;->c:I

    .line 144
    invoke-virtual {v2}, Lxo6;->a()I

    .line 147
    move-result v8

    .line 148
    const/16 v14, 0xa

    .line 150
    if-ge v8, v14, :cond_4

    .line 152
    invoke-virtual {v2, v1}, Lxo6;->N(I)V

    .line 155
    goto/16 :goto_2

    .line 157
    :cond_4
    const/16 v8, 0x9

    .line 159
    invoke-virtual {v2, v8}, Lxo6;->O(I)V

    .line 162
    invoke-virtual {v2}, Lxo6;->A()I

    .line 165
    move-result v8

    .line 166
    and-int/lit8 v8, v8, 0x7

    .line 168
    invoke-virtual {v2}, Lxo6;->a()I

    .line 171
    move-result v14

    .line 172
    if-ge v14, v8, :cond_5

    .line 174
    invoke-virtual {v2, v1}, Lxo6;->N(I)V

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {v2, v8}, Lxo6;->O(I)V

    .line 181
    invoke-virtual {v2}, Lxo6;->a()I

    .line 184
    move-result v8

    .line 185
    if-ge v8, v9, :cond_6

    .line 187
    invoke-virtual {v2, v1}, Lxo6;->N(I)V

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    iget-object v8, v2, Lxo6;->a:[B

    .line 193
    iget v14, v2, Lxo6;->b:I

    .line 195
    invoke-static {v14, v8}, Luy2;->b(I[B)I

    .line 198
    move-result v8

    .line 199
    const/16 v14, 0x1bb

    .line 201
    if-ne v8, v14, :cond_8

    .line 203
    invoke-virtual {v2, v9}, Lxo6;->O(I)V

    .line 206
    invoke-virtual {v2}, Lxo6;->H()I

    .line 209
    move-result v8

    .line 210
    invoke-virtual {v2}, Lxo6;->a()I

    .line 213
    move-result v14

    .line 214
    if-ge v14, v8, :cond_7

    .line 216
    invoke-virtual {v2, v1}, Lxo6;->N(I)V

    .line 219
    goto :goto_2

    .line 220
    :cond_7
    invoke-virtual {v2, v8}, Lxo6;->O(I)V

    .line 223
    :cond_8
    :goto_1
    invoke-virtual {v2}, Lxo6;->a()I

    .line 226
    move-result v8

    .line 227
    if-lt v8, v9, :cond_c

    .line 229
    iget-object v8, v2, Lxo6;->a:[B

    .line 231
    iget v14, v2, Lxo6;->b:I

    .line 233
    invoke-static {v14, v8}, Luy2;->b(I[B)I

    .line 236
    move-result v8

    .line 237
    if-eq v8, v13, :cond_c

    .line 239
    const/16 v14, 0x1b9

    .line 241
    if-ne v8, v14, :cond_9

    .line 243
    goto :goto_2

    .line 244
    :cond_9
    ushr-int/lit8 v8, v8, 0x8

    .line 246
    if-eq v8, v12, :cond_a

    .line 248
    goto :goto_2

    .line 249
    :cond_a
    invoke-virtual {v2, v9}, Lxo6;->O(I)V

    .line 252
    invoke-virtual {v2}, Lxo6;->a()I

    .line 255
    move-result v8

    .line 256
    const/4 v14, 0x2

    .line 257
    if-ge v8, v14, :cond_b

    .line 259
    invoke-virtual {v2, v1}, Lxo6;->N(I)V

    .line 262
    goto :goto_2

    .line 263
    :cond_b
    invoke-virtual {v2}, Lxo6;->H()I

    .line 266
    move-result v8

    .line 267
    iget v14, v2, Lxo6;->c:I

    .line 269
    iget v15, v2, Lxo6;->b:I

    .line 271
    add-int/2addr v15, v8

    .line 272
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 275
    move-result v8

    .line 276
    invoke-virtual {v2, v8}, Lxo6;->N(I)V

    .line 279
    goto :goto_1

    .line 280
    :cond_c
    :goto_2
    iget v1, v2, Lxo6;->b:I

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_d
    cmp-long v0, v10, v6

    .line 286
    if-eqz v0, :cond_e

    .line 288
    int-to-long v0, v1

    .line 289
    add-long v12, v4, v0

    .line 291
    new-instance v8, Lpd0;

    .line 293
    const/4 v9, -0x2

    .line 294
    invoke-direct/range {v8 .. v13}, Lpd0;-><init>(IJJ)V

    .line 297
    return-object v8

    .line 298
    :cond_e
    sget-object v0, Lpd0;->d:Lpd0;

    .line 300
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Le93;

    .line 5
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf44;->w()Lij4;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lij4;->f:Lrq6;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 15
    check-cast v0, Lpj4;

    .line 17
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 19
    invoke-virtual {v0, p0}, Lpj4;->g(Ljava/lang/Object;)V

    .line 22
    :cond_1
    return-void
.end method

.method public d(Lt48;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ls93;

    .line 5
    invoke-interface {p0, p1, p2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lf44;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 8
    iget-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 10
    check-cast p1, Lbn1;

    .line 12
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroid/view/Surface;

    .line 16
    new-instance v0, Li50;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1, p0}, Li50;-><init>(ILandroid/view/Surface;)V

    .line 22
    invoke-interface {p1, v0}, Lbn1;->accept(Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Lte9;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 33
    check-cast p0, Ldg4;

    .line 35
    iget-object p0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 37
    check-cast p0, Lb62;

    .line 39
    invoke-virtual {p0, p1}, Lb62;->c(Lte9;)V

    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lth6;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lth6;->f(Ljava/lang/Integer;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 12
    check-cast p0, Lso8;

    .line 14
    iget v1, p0, Lso8;->v:I

    .line 16
    if-gez v1, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Lso8;->b:[I

    .line 21
    invoke-virtual {p0, v1, v2}, Lso8;->D(I[I)I

    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Lk20;->y(Lso8;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public g(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/opengl/EGLContext;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 9
    check-cast v0, Lj14;

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lj14;->g(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lf44;->Z:Ljava/lang/Object;

    .line 17
    return-object p1

    .line 18
    :cond_0
    return-object v0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lth6;

    .line 5
    invoke-interface {p0}, Lth6;->h()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lf44;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p1, Lxe9;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 25
    iget-object p1, p0, Lf44;->Y:Ljava/lang/Object;

    .line 27
    check-cast p1, Lbn1;

    .line 29
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 31
    check-cast p0, Landroid/view/Surface;

    .line 33
    new-instance v0, Li50;

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1, p0}, Li50;-><init>(ILandroid/view/Surface;)V

    .line 39
    invoke-interface {p1, v0}, Lbn1;->accept(Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 45
    check-cast p0, Lqe9;

    .line 47
    iget p0, p0, Lqe9;->f:I

    .line 49
    const/4 v0, 0x2

    .line 50
    const-string v1, "SurfaceProcessorNode"

    .line 52
    if-ne p0, v0, :cond_0

    .line 54
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 56
    if-eqz v0, :cond_0

    .line 58
    const-string p0, "Downstream VideoCapture failed to provide Surface."

    .line 60
    invoke-static {v1, p0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    const-string v2, "Downstream node failed to provide Surface. Target: "

    .line 68
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-static {p0}, Lg79;->c(I)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {v1, p0, p1}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    :goto_0
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public j(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lj14;

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lj14;->j(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lxo6;

    .line 5
    sget-object v0, Ll8a;->b:[B

    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v1, v0}, Lxo6;->L(I[B)V

    .line 11
    return-void
.end method

.method public l(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lyp5;

    .line 5
    iget-boolean v0, p0, Lyp5;->b:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lyp5;->h:Ljava/lang/Cloneable;

    .line 12
    check-cast v0, Landroid/os/Bundle;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-static {p1, v0}, Ltj2;->F(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v1

    .line 29
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 38
    iput-object v1, p0, Lyp5;->h:Ljava/lang/Cloneable;

    .line 40
    :cond_2
    return-object v2

    .line 41
    :cond_3
    const-string p0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v1
.end method

.method public m(III)Lmc3;
    .locals 0

    .line 1
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lj14;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lj14;->m(III)Lmc3;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public n(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkz0;->v(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk66;

    .line 5
    sget-object v1, Lo33;->i0:Lo33;

    .line 7
    iget-object v2, v0, Lk66;->X:[Ljava/lang/Object;

    .line 9
    iget v3, v0, Lk66;->Z:I

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 15
    iget v1, v0, Lk66;->Z:I

    .line 17
    iget-object v2, p0, Lf44;->Z:Ljava/lang/Object;

    .line 19
    check-cast v2, [Lbj4;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    array-length v3, v2

    .line 24
    if-ge v3, v1, :cond_1

    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [Lbj4;

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    iput-object v3, p0, Lf44;->Z:Ljava/lang/Object;

    .line 37
    :goto_0
    if-ge v4, v1, :cond_2

    .line 39
    iget-object v5, v0, Lk66;->X:[Ljava/lang/Object;

    .line 41
    aget-object v5, v5, v4

    .line 43
    aput-object v5, v2, v4

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lk66;->g()V

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 53
    :goto_1
    const/4 v0, -0x1

    .line 54
    if-ge v0, v1, :cond_4

    .line 56
    aget-object v0, v2, v1

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-boolean v4, v0, Lbj4;->T0:Z

    .line 63
    if-eqz v4, :cond_3

    .line 65
    invoke-static {v0}, Lf44;->p(Lbj4;)V

    .line 68
    :cond_3
    aput-object v3, v2, v1

    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput-object v2, p0, Lf44;->Z:Ljava/lang/Object;

    .line 75
    return-void
.end method

.method public q()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf44;->w()Lij4;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lij4;->f:Lrq6;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lrq6;->c()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public r(Landroid/opengl/EGLDisplay;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/opengl/EGLContext;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-static {p0, p1}, Lkz0;->B(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    .line 10
    :cond_0
    return-void
.end method

.method public s(Lyk2;Landroid/os/Looper;Luz;Lwq2;)Lvz;
    .locals 1

    .line 1
    iget-object v0, p1, Lyk2;->a:Lgq5;

    .line 3
    invoke-static {v0}, Lyk2;->d(Lgq5;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance p2, Lpe8;

    .line 11
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 13
    check-cast p0, Lre8;

    .line 15
    iget-wide p3, p1, Lyk2;->d:J

    .line 17
    invoke-direct {p2, p0, p3, p4}, Lpe8;-><init>(Lre8;J)V

    .line 20
    return-object p2

    .line 21
    :cond_0
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 23
    check-cast p0, Ltz;

    .line 25
    invoke-interface {p0, p1, p2, p3, p4}, Ltz;->s(Lyk2;Landroid/os/Looper;Luz;Lwq2;)Lvz;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldp5;

    .line 5
    iget-object v0, p0, Ldp5;->D:Lis3;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    :try_start_0
    iget-object v0, p0, Ldp5;->D:Lis3;

    .line 21
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 23
    invoke-interface {v0, p0}, Lis3;->n0(Lcs3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string v0, "MCImplBase"

    .line 30
    const-string v1, "Error in sending flushCommandQueue"

    .line 32
    invoke-static {v0, v1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :cond_0
    return-void
.end method

.method public v()Lbm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Luo6;

    .line 5
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbm5;

    .line 11
    return-object p0
.end method

.method public w()Lij4;
    .locals 2

    .line 1
    iget-object v0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpj4;

    .line 5
    iget-object v1, v0, Lpj4;->o0:Lb66;

    .line 7
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, p0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbj4;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    iget-object v0, v0, Lpj4;->k0:Lb66;

    .line 19
    invoke-virtual {v0, p0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lij4;

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public x()Landroid/view/autofill/AutofillManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iput-object v0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    .line 26
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public y(Ljava/lang/String;)Lt58;
    .locals 4

    .line 1
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lyp5;

    .line 5
    iget-object v0, p0, Lyp5;->f:Ljava/lang/Object;

    .line 7
    check-cast v0, Lv99;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p0, p0, Lyp5;->g:Ljava/io/Serializable;

    .line 12
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lt58;

    .line 47
    invoke-static {v3, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-eqz v3, :cond_1

    .line 53
    move-object v2, v1

    .line 54
    :cond_1
    if-eqz v2, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    monitor-exit v0

    .line 60
    return-object v2

    .line 61
    :goto_1
    monitor-exit v0

    .line 62
    throw p0
.end method

.method public z(Lzs5;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p1, Lzs5;->b:I

    .line 3
    iget-object p0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 7
    if-gez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p1, Lzs5;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p1, Lzs5;->c:I

    .line 24
    invoke-virtual {p0, p2, v0, p1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method
