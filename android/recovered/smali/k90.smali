.class public final synthetic Lk90;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lc93;

.field public final synthetic Z:I

.field public final synthetic i0:Z


# direct methods
.method public synthetic constructor <init>(IILc93;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p4, p0, Lk90;->X:Z

    .line 6
    iput-object p3, p0, Lk90;->Y:Lc93;

    .line 8
    iput p1, p0, Lk90;->Z:I

    .line 10
    iput-boolean p2, p0, Lk90;->i0:Z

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
    iget p2, p0, Lk90;->Z:I

    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 12
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Lk90;->i0:Z

    .line 18
    iget-object v1, p0, Lk90;->Y:Lc93;

    .line 20
    iget-boolean p0, p0, Lk90;->X:Z

    .line 22
    invoke-static {p2, v0, p1, v1, p0}, Lnra;->b(IILqj1;Lc93;Z)V

    .line 25
    sget-object p0, Lk3a;->a:Lk3a;

    .line 27
    return-object p0
.end method
