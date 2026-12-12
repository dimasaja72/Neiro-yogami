.class public final synthetic Lvo4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Z

.field public final synthetic k0:Lu93;


# direct methods
.method public synthetic constructor <init>(ZZLc93;Lc93;ZLu93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lvo4;->X:Z

    .line 6
    iput-boolean p2, p0, Lvo4;->Y:Z

    .line 8
    iput-object p3, p0, Lvo4;->Z:Lc93;

    .line 10
    iput-object p4, p0, Lvo4;->i0:Lc93;

    .line 12
    iput-boolean p5, p0, Lvo4;->j0:Z

    .line 14
    iput-object p6, p0, Lvo4;->k0:Lu93;

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0x6001

    .line 11
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 14
    move-result v7

    .line 15
    iget-boolean v0, p0, Lvo4;->X:Z

    .line 17
    iget-boolean v1, p0, Lvo4;->Y:Z

    .line 19
    iget-object v2, p0, Lvo4;->Z:Lc93;

    .line 21
    iget-object v3, p0, Lvo4;->i0:Lc93;

    .line 23
    iget-boolean v4, p0, Lvo4;->j0:Z

    .line 25
    iget-object v5, p0, Lvo4;->k0:Lu93;

    .line 27
    invoke-static/range {v0 .. v7}, Lqg8;->f(ZZLc93;Lc93;ZLu93;Lqj1;I)V

    .line 30
    sget-object p0, Lk3a;->a:Lk3a;

    .line 32
    return-object p0
.end method
