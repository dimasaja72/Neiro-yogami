.class public final synthetic Ly55;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:S


# direct methods
.method public synthetic constructor <init>(ZLc93;Lc93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ly55;->X:Z

    .line 6
    iput-object p2, p0, Ly55;->Y:Lc93;

    .line 8
    iput-object p3, p0, Ly55;->Z:Lc93;

    .line 10
    iput-short p4, p0, Ly55;->i0:S

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lqj1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-short p2, p0, Ly55;->i0:S

    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 12
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Ly55;->X:Z

    .line 18
    iget-object v1, p0, Ly55;->Y:Lc93;

    .line 20
    iget-object p0, p0, Ly55;->Z:Lc93;

    .line 22
    invoke-static {v0, v1, p0, p1, p2}, Laf2;->j(ZLc93;Lc93;Lqj1;I)V

    .line 25
    sget-object p0, Lk3a;->a:Lk3a;

    .line 27
    return-object p0
.end method
