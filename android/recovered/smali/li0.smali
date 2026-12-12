.class public abstract Lli0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lf01;

.field public static final b:I

.field public static final c:I

.field public static final d:Lyo0;

.field public static final e:Lyo0;

.field public static final f:Lyo0;

.field public static final g:Lyo0;

.field public static final h:Lyo0;

.field public static final i:Lyo0;

.field public static final j:Lyo0;

.field public static final k:Lyo0;

.field public static final l:Lyo0;

.field public static final m:Lyo0;

.field public static final n:Lyo0;

.field public static final o:Lyo0;

.field public static final p:Lyo0;

.field public static final q:Lyo0;

.field public static final r:Lyo0;

.field public static final s:Lyo0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lf01;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lf01;-><init>(JLf01;Lji0;I)V

    .line 11
    sput-object v0, Lli0;->a:Lf01;

    .line 13
    const/16 v0, 0x20

    .line 15
    const/16 v1, 0xc

    .line 17
    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 19
    invoke-static {v0, v1, v2}, Le49;->k(IILjava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    sput v0, Lli0;->b:I

    .line 25
    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 27
    const/16 v2, 0x2710

    .line 29
    invoke-static {v2, v1, v0}, Le49;->k(IILjava/lang/String;)I

    .line 32
    move-result v0

    .line 33
    sput v0, Lli0;->c:I

    .line 35
    new-instance v0, Lyo0;

    .line 37
    const/4 v1, 0x6

    .line 38
    const/4 v2, 0x0

    .line 39
    const-string v3, "BUFFERED"

    .line 41
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 44
    sput-object v0, Lli0;->d:Lyo0;

    .line 46
    new-instance v0, Lyo0;

    .line 48
    const-string v3, "SHOULD_BUFFER"

    .line 50
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 53
    sput-object v0, Lli0;->e:Lyo0;

    .line 55
    new-instance v0, Lyo0;

    .line 57
    const-string v3, "S_RESUMING_BY_RCV"

    .line 59
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 62
    sput-object v0, Lli0;->f:Lyo0;

    .line 64
    new-instance v0, Lyo0;

    .line 66
    const-string v3, "RESUMING_BY_EB"

    .line 68
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 71
    sput-object v0, Lli0;->g:Lyo0;

    .line 73
    new-instance v0, Lyo0;

    .line 75
    const-string v3, "POISONED"

    .line 77
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 80
    sput-object v0, Lli0;->h:Lyo0;

    .line 82
    new-instance v0, Lyo0;

    .line 84
    const-string v3, "DONE_RCV"

    .line 86
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 89
    sput-object v0, Lli0;->i:Lyo0;

    .line 91
    new-instance v0, Lyo0;

    .line 93
    const-string v3, "INTERRUPTED_SEND"

    .line 95
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 98
    sput-object v0, Lli0;->j:Lyo0;

    .line 100
    new-instance v0, Lyo0;

    .line 102
    const-string v3, "INTERRUPTED_RCV"

    .line 104
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 107
    sput-object v0, Lli0;->k:Lyo0;

    .line 109
    new-instance v0, Lyo0;

    .line 111
    const-string v3, "CHANNEL_CLOSED"

    .line 113
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 116
    sput-object v0, Lli0;->l:Lyo0;

    .line 118
    new-instance v0, Lyo0;

    .line 120
    const-string v3, "SUSPEND"

    .line 122
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 125
    sput-object v0, Lli0;->m:Lyo0;

    .line 127
    new-instance v0, Lyo0;

    .line 129
    const-string v3, "SUSPEND_NO_WAITER"

    .line 131
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 134
    sput-object v0, Lli0;->n:Lyo0;

    .line 136
    new-instance v0, Lyo0;

    .line 138
    const-string v3, "FAILED"

    .line 140
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 143
    sput-object v0, Lli0;->o:Lyo0;

    .line 145
    new-instance v0, Lyo0;

    .line 147
    const-string v3, "NO_RECEIVE_RESULT"

    .line 149
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 152
    sput-object v0, Lli0;->p:Lyo0;

    .line 154
    new-instance v0, Lyo0;

    .line 156
    const-string v3, "CLOSE_HANDLER_CLOSED"

    .line 158
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 161
    sput-object v0, Lli0;->q:Lyo0;

    .line 163
    new-instance v0, Lyo0;

    .line 165
    const-string v3, "CLOSE_HANDLER_INVOKED"

    .line 167
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 170
    sput-object v0, Lli0;->r:Lyo0;

    .line 172
    new-instance v0, Lyo0;

    .line 174
    const-string v3, "NO_CLOSE_CAUSE"

    .line 176
    invoke-direct {v0, v1, v3, v2}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 179
    sput-object v0, Lli0;->s:Lyo0;

    .line 181
    return-void
.end method
