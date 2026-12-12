.class public final Lxk2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lgq5;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:I

.field public f:Lil2;

.field public g:Lsp8;

.field public h:Ljx3;


# direct methods
.method public constructor <init>(Lgq5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxk2;->a:Lgq5;

    .line 6
    iget-object p1, p1, Lgq5;->b:Lcq5;

    .line 8
    if-nez p1, :cond_0

    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p1, Lcq5;->h:J

    .line 18
    invoke-static {v0, v1}, Ll8a;->L(J)J

    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    iput-wide v0, p0, Lxk2;->d:J

    .line 24
    const p1, -0x7fffffff

    .line 27
    iput p1, p0, Lxk2;->e:I

    .line 29
    sget-object p1, Lil2;->c:Lil2;

    .line 31
    iput-object p1, p0, Lxk2;->f:Lil2;

    .line 33
    sget-object p1, Lsp8;->k0:Lsp8;

    .line 35
    iput-object p1, p0, Lxk2;->g:Lsp8;

    .line 37
    sget-object p1, Ljx3;->Y:Le23;

    .line 39
    sget-object p1, Lmu7;->j0:Lmu7;

    .line 41
    iput-object p1, p0, Lxk2;->h:Ljx3;

    .line 43
    return-void
.end method
