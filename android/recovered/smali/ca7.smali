.class public final synthetic Lca7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Z

.field public final synthetic Z:Le93;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(FZLe93;Lc93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lca7;->X:F

    .line 6
    iput-boolean p2, p0, Lca7;->Y:Z

    .line 8
    iput-object p3, p0, Lca7;->Z:Le93;

    .line 10
    iput-object p4, p0, Lca7;->i0:Lc93;

    .line 12
    iput p5, p0, Lca7;->j0:I

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lca7;->j0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v5

    .line 17
    iget v0, p0, Lca7;->X:F

    .line 19
    iget-boolean v1, p0, Lca7;->Y:Z

    .line 21
    iget-object v2, p0, Lca7;->Z:Le93;

    .line 23
    iget-object v3, p0, Lca7;->i0:Lc93;

    .line 25
    invoke-static/range {v0 .. v5}, Lfa7;->i(FZLe93;Lc93;Lqj1;I)V

    .line 28
    sget-object p0, Lk3a;->a:Lk3a;

    .line 30
    return-object p0
.end method
