.class public final Len;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyo9;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Le93;

.field public final c:Lc93;

.field public final d:Lr66;

.field public final e:Lqq8;

.field public final f:Lym;

.field public final g:Lym;

.field public h:Landroid/view/ActionMode;

.field public i:Lg0;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Le93;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Len;->a:Landroid/view/View;

    .line 6
    iput-object p2, p0, Len;->b:Le93;

    .line 8
    iput-object p3, p0, Len;->c:Lc93;

    .line 10
    new-instance p1, Lr66;

    .line 12
    invoke-direct {p1}, Lr66;-><init>()V

    .line 15
    iput-object p1, p0, Len;->d:Lr66;

    .line 17
    new-instance p1, Lqq8;

    .line 19
    new-instance p2, Lym;

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lym;-><init>(Len;B)V

    .line 25
    invoke-direct {p1, p2}, Lqq8;-><init>(Le93;)V

    .line 28
    iput-object p1, p0, Len;->e:Lqq8;

    .line 30
    new-instance p1, Lym;

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lym;-><init>(Len;B)V

    .line 36
    iput-object p1, p0, Len;->f:Lym;

    .line 38
    new-instance p1, Lym;

    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lym;-><init>(Len;B)V

    .line 44
    iput-object p1, p0, Len;->g:Lym;

    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lqo9;Lgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldn;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 8
    iget-object p0, p0, Len;->d:Lr66;

    .line 10
    invoke-static {p0, v0, p2}, Lr66;->a(Lr66;Le93;Lgf9;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lqr1;->X:Lqr1;

    .line 16
    if-ne p0, p1, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 21
    return-object p0
.end method
