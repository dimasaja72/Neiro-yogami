.class public final synthetic Lpy6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Led7;

.field public final synthetic Y:Ljc7;

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Led7;Ljc7;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpy6;->X:Led7;

    .line 6
    iput-object p2, p0, Lpy6;->Y:Ljc7;

    .line 8
    iput p3, p0, Lpy6;->Z:I

    .line 10
    iput p4, p0, Lpy6;->i0:I

    .line 12
    iput p5, p0, Lpy6;->j0:I

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lpy6;->X:Led7;

    .line 16
    iget-object v1, p0, Lpy6;->Y:Ljc7;

    .line 18
    iget v2, p0, Lpy6;->Z:I

    .line 20
    iget v3, p0, Lpy6;->i0:I

    .line 22
    iget v4, p0, Lpy6;->j0:I

    .line 24
    invoke-static/range {v0 .. v6}, Lty6;->a(Led7;Ljc7;IIILqj1;I)V

    .line 27
    sget-object p0, Lk3a;->a:Lk3a;

    .line 29
    return-object p0
.end method
