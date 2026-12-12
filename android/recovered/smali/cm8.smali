.class public final Lcm8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[S

.field public final d:[S

.field public e:B

.field public f:I

.field public g:I

.field public h:B

.field public i:B

.field public j:I

.field public k:I

.field public l:I

.field public m:[S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Lcm8;->a:[I

    .line 9
    const/16 v0, 0x24

    .line 11
    new-array v1, v0, [I

    .line 13
    iput-object v1, p0, Lcm8;->b:[I

    .line 15
    new-array v0, v0, [S

    .line 17
    iput-object v0, p0, Lcm8;->c:[S

    .line 19
    const/16 v0, 0x30

    .line 21
    new-array v0, v0, [S

    .line 23
    iput-object v0, p0, Lcm8;->d:[S

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-byte v0, p0, Lcm8;->e:B

    .line 28
    iput v0, p0, Lcm8;->f:I

    .line 30
    iput v0, p0, Lcm8;->g:I

    .line 32
    iput-byte v0, p0, Lcm8;->h:B

    .line 34
    iput-byte v0, p0, Lcm8;->i:B

    .line 36
    iput v0, p0, Lcm8;->j:I

    .line 38
    iput v0, p0, Lcm8;->k:I

    .line 40
    iput v0, p0, Lcm8;->l:I

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcm8;->m:[S

    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object v1, p0, Lcm8;->a:[I

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 8
    iget-object v0, p0, Lcm8;->b:[I

    .line 10
    const/16 v1, 0x24

    .line 12
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 15
    iget-object v0, p0, Lcm8;->c:[S

    .line 17
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([SIIS)V

    .line 20
    iget-object v0, p0, Lcm8;->d:[S

    .line 22
    const/16 v1, 0x30

    .line 24
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([SIIS)V

    .line 27
    iput-byte v2, p0, Lcm8;->e:B

    .line 29
    iput v2, p0, Lcm8;->f:I

    .line 31
    iput v2, p0, Lcm8;->g:I

    .line 33
    iput-byte v2, p0, Lcm8;->h:B

    .line 35
    iput-byte v2, p0, Lcm8;->i:B

    .line 37
    iput v2, p0, Lcm8;->j:I

    .line 39
    iput v2, p0, Lcm8;->k:I

    .line 41
    iput v2, p0, Lcm8;->l:I

    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcm8;->m:[S

    .line 46
    return-void
.end method
