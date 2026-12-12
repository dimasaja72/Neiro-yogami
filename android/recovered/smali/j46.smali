.class public final synthetic Lj46;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lnc3;


# instance fields
.field public final synthetic X:Lq46;


# direct methods
.method public synthetic constructor <init>(Lq46;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj46;->X:Lq46;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Loc3;Lmc3;J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lj46;->X:Lq46;

    .line 3
    iget-boolean v0, p0, Lq46;->r:Z

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    invoke-static {v0}, Lri2;->D(Z)V

    .line 10
    invoke-static {}, Li12;->a()V

    .line 13
    iget-object v0, p0, Lq46;->j:Ljava/util/ArrayDeque;

    .line 15
    new-instance v1, Lxt9;

    .line 17
    invoke-direct {v1, p2, p3, p4}, Lxt9;-><init>(Lmc3;J)V

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v0, p0, Lq46;->k:Landroid/util/SparseArray;

    .line 25
    iget p2, p2, Lmc3;->a:I

    .line 27
    new-instance v1, Lo46;

    .line 29
    invoke-direct {v1, p1, p3, p4}, Lo46;-><init>(Loc3;J)V

    .line 32
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Lq46;->c()V

    .line 38
    return-void
.end method
