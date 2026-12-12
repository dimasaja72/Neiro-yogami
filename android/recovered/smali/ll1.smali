.class public final Lll1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Li66;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lmf8;

.field public e:Lfz6;

.field public f:Z

.field public g:Lfz6;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Li66;Lmf8;Lfz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lll1;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lll1;->b:Li66;

    .line 8
    iput-object p3, p0, Lll1;->d:Lmf8;

    .line 10
    iput-object p4, p0, Lll1;->e:Lfz6;

    .line 12
    new-instance p1, Ljava/util/ArrayDeque;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 17
    iput-object p1, p0, Lll1;->c:Ljava/util/ArrayDeque;

    .line 19
    sget-object p1, Lfz6;->b:Lfz6;

    .line 21
    iput-object p1, p0, Lll1;->g:Lfz6;

    .line 23
    return-void
.end method
