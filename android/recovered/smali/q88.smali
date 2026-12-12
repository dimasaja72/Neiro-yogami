.class public final Lq88;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Ls88;


# direct methods
.method public constructor <init>(Ls88;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq88;->a:Ls88;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Lq88;->a:Ls88;

    .line 3
    iput-byte p1, p0, Ls88;->j:B

    .line 5
    iget-object v0, p0, Ls88;->b:Ldk6;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Ls88;->b()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-byte p1, p0, Ls88;->j:B

    .line 17
    iget-object p0, p0, Ls88;->m:Lo26;

    .line 19
    invoke-interface {v0, p2, p3, p1, p0}, Ldk6;->a(JILo26;)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    iget-object v0, p0, Ls88;->k:La88;

    .line 26
    invoke-virtual {p0, v0, p2, p3, p1}, Ls88;->d(La88;JI)J

    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method
