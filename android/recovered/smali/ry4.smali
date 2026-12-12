.class public final synthetic Lry4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;


# direct methods
.method public synthetic constructor <init>(ZZZLc93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lry4;->X:Z

    .line 6
    iput-boolean p2, p0, Lry4;->Y:Z

    .line 8
    iput-boolean p3, p0, Lry4;->Z:Z

    .line 10
    iput-object p4, p0, Lry4;->i0:Lc93;

    .line 12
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 13
    move-result v5

    .line 14
    iget-boolean v0, p0, Lry4;->X:Z

    .line 16
    iget-boolean v1, p0, Lry4;->Y:Z

    .line 18
    iget-boolean v2, p0, Lry4;->Z:Z

    .line 20
    iget-object v3, p0, Lry4;->i0:Lc93;

    .line 22
    invoke-static/range {v0 .. v5}, Lgz4;->k(ZZZLc93;Lqj1;I)V

    .line 25
    sget-object p0, Lk3a;->a:Lk3a;

    .line 27
    return-object p0
.end method
