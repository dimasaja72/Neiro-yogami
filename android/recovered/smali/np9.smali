.class public final Lnp9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lbo4;

.field public final b:Ldq9;

.field public final c:Ljq9;

.field public final d:Z

.field public final e:Z

.field public final f:Lqr9;

.field public final g:Ld30;

.field public final h:Lf3a;

.field public final i:Lf12;

.field public final j:Le93;

.field public final k:I


# direct methods
.method public constructor <init>(Lbo4;Ldq9;Ljq9;ZZLqr9;Ld30;Lf3a;Lf12;Le93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnp9;->a:Lbo4;

    .line 6
    iput-object p2, p0, Lnp9;->b:Ldq9;

    .line 8
    iput-object p3, p0, Lnp9;->c:Ljq9;

    .line 10
    iput-boolean p4, p0, Lnp9;->d:Z

    .line 12
    iput-boolean p5, p0, Lnp9;->e:Z

    .line 14
    iput-object p6, p0, Lnp9;->f:Lqr9;

    .line 16
    iput-object p7, p0, Lnp9;->g:Ld30;

    .line 18
    iput-object p8, p0, Lnp9;->h:Lf3a;

    .line 20
    iput-object p9, p0, Lnp9;->i:Lf12;

    .line 22
    iput-object p10, p0, Lnp9;->j:Le93;

    .line 24
    iput p11, p0, Lnp9;->k:I

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnp9;->a:Lbo4;

    .line 3
    iget-object v0, v0, Lbo4;->d:Lbs5;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    new-instance p1, Lfy2;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 19
    invoke-virtual {v0, v1}, Lbs5;->e(Ljava/util/List;)Ljq9;

    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lnp9;->j:Le93;

    .line 25
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    return-void
.end method
