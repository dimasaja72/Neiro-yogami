.class public final synthetic Lke7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Landroid/content/pm/ResolveInfo;

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/CharSequence;

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lke7;->X:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lke7;->Y:Landroid/content/pm/ResolveInfo;

    .line 8
    iput-boolean p3, p0, Lke7;->Z:Z

    .line 10
    iput-object p4, p0, Lke7;->i0:Ljava/lang/CharSequence;

    .line 12
    iput-wide p5, p0, Lke7;->j0:J

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbp9;

    .line 3
    sget-object v0, Luj5;->k:Lji1;

    .line 5
    iget-boolean v1, p0, Lke7;->Z:Z

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v3

    .line 11
    new-instance v5, Lrr9;

    .line 13
    iget-wide v1, p0, Lke7;->j0:J

    .line 15
    invoke-direct {v5, v1, v2}, Lrr9;-><init>(J)V

    .line 18
    iget-object v1, p0, Lke7;->X:Landroid/content/Context;

    .line 20
    iget-object v2, p0, Lke7;->Y:Landroid/content/pm/ResolveInfo;

    .line 22
    iget-object v4, p0, Lke7;->i0:Ljava/lang/CharSequence;

    .line 24
    invoke-virtual/range {v0 .. v5}, Lji1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-interface {p1}, Lbp9;->close()V

    .line 30
    sget-object p0, Lk3a;->a:Lk3a;

    .line 32
    return-object p0
.end method
