.class public final Lez0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final n:Lez0;


# instance fields
.field public a:B

.field public b:B

.field public c:B

.field public d:[I

.field public e:[S

.field public f:B

.field public g:B

.field public h:B

.field public i:[S

.field public j:[S

.field public k:[I

.field public l:Llj5;

.field public m:Lni7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lez0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lez0;->e:[S

    .line 9
    const/4 v2, 0x0

    .line 10
    iput-byte v2, v0, Lez0;->f:B

    .line 12
    iput-byte v2, v0, Lez0;->g:B

    .line 14
    iput-byte v2, v0, Lez0;->h:B

    .line 16
    iput-object v1, v0, Lez0;->i:[S

    .line 18
    iput-object v1, v0, Lez0;->j:[S

    .line 20
    iput-object v1, v0, Lez0;->k:[I

    .line 22
    new-instance v1, Llj5;

    .line 24
    invoke-direct {v1}, Llj5;-><init>()V

    .line 27
    iput-object v1, v0, Lez0;->l:Llj5;

    .line 29
    new-instance v1, Lni7;

    .line 31
    invoke-direct {v1, v2}, Lni7;-><init>(B)V

    .line 34
    iput-object v1, v0, Lez0;->m:Lni7;

    .line 36
    sput-object v0, Lez0;->n:Lez0;

    .line 38
    const/16 v1, 0x78

    .line 40
    iput-byte v1, v0, Lez0;->a:B

    .line 42
    const/16 v3, 0x15

    .line 44
    iput-byte v3, v0, Lez0;->b:B

    .line 46
    iput-byte v3, v0, Lez0;->c:B

    .line 48
    const/16 v3, 0x1000

    .line 50
    const/16 v4, 0x2000

    .line 52
    const/16 v5, 0x6ccd

    .line 54
    filled-new-array {v5, v2, v3, v4}, [I

    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v0, Lez0;->d:[I

    .line 60
    sget-object v3, Lfz0;->c:[S

    .line 62
    iput-object v3, v0, Lez0;->e:[S

    .line 64
    const/4 v3, 0x3

    .line 65
    iput-byte v3, v0, Lez0;->f:B

    .line 67
    iput-byte v1, v0, Lez0;->g:B

    .line 69
    const/16 v1, 0xb

    .line 71
    iput-byte v1, v0, Lez0;->h:B

    .line 73
    sget-object v1, Lfz0;->i:[S

    .line 75
    iput-object v1, v0, Lez0;->i:[S

    .line 77
    sget-object v1, Lfz0;->l:[S

    .line 79
    iput-object v1, v0, Lez0;->j:[S

    .line 81
    sget-object v1, Lfz0;->k:[I

    .line 83
    iput-object v1, v0, Lez0;->k:[I

    .line 85
    new-instance v1, Llj5;

    .line 87
    invoke-direct {v1}, Llj5;-><init>()V

    .line 90
    iput-object v1, v0, Lez0;->l:Llj5;

    .line 92
    const/16 v3, 0x780

    .line 94
    iput-short v3, v1, Llj5;->a:S

    .line 96
    sget-object v3, Lfz0;->p:Lyu2;

    .line 98
    sget-object v4, Lfz0;->q:Lyu2;

    .line 100
    sget-object v5, Lfz0;->r:Lyu2;

    .line 102
    sget-object v6, Lfz0;->s:Lyu2;

    .line 104
    filled-new-array {v3, v4, v5, v6}, [Lyu2;

    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v1, Llj5;->b:[Lyu2;

    .line 110
    sget-object v3, Lfz0;->t:[S

    .line 112
    iput-object v3, v1, Llj5;->c:[S

    .line 114
    new-instance v1, Lni7;

    .line 116
    invoke-direct {v1, v2}, Lni7;-><init>(B)V

    .line 119
    iput-object v1, v0, Lez0;->m:Lni7;

    .line 121
    sget-object v0, Lfz0;->m:[S

    .line 123
    iput-object v0, v1, Lni7;->a:[S

    .line 125
    sget-object v0, Lfz0;->n:[S

    .line 127
    iput-object v0, v1, Lni7;->b:[S

    .line 129
    sget-object v0, Lfz0;->o:[S

    .line 131
    iput-object v0, v1, Lni7;->c:[S

    .line 133
    return-void
.end method
