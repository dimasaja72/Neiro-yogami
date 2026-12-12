.class public final Leb8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lu93;

.field public final c:Lu93;

.field public final d:Ljava/lang/Object;

.field public final e:Lgf9;

.field public final f:Lu93;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lgb8;


# direct methods
.method public constructor <init>(Lgb8;Ljava/lang/Object;Lu93;Lu93;Ljava/lang/Object;Lgf9;Lu93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leb8;->i:Lgb8;

    .line 6
    iput-object p2, p0, Leb8;->a:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Leb8;->b:Lu93;

    .line 10
    iput-object p4, p0, Leb8;->c:Lu93;

    .line 12
    iput-object p5, p0, Leb8;->d:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Leb8;->e:Lgf9;

    .line 16
    iput-object p7, p0, Leb8;->f:Lu93;

    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Leb8;->h:I

    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Leb8;->g:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lxa8;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lxa8;

    .line 9
    iget v1, p0, Leb8;->h:I

    .line 11
    iget-object p0, p0, Leb8;->i:Lgb8;

    .line 13
    iget-object p0, p0, Lgb8;->X:Lgr1;

    .line 15
    invoke-virtual {v0, v1, p0}, Lxa8;->h(ILgr1;)V

    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, v0, Lzb2;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    check-cast v0, Lzb2;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    invoke-interface {v0}, Lzb2;->a()V

    .line 32
    :cond_2
    return-void
.end method
