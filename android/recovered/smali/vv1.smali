.class public final synthetic Lvv1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:J

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(IJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lvv1;->X:Z

    .line 6
    iput-wide p2, p0, Lvv1;->Y:J

    .line 8
    iput p4, p0, Lvv1;->Z:F

    .line 10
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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 13
    move-result v5

    .line 14
    iget-boolean v0, p0, Lvv1;->X:Z

    .line 16
    iget-wide v1, p0, Lvv1;->Y:J

    .line 18
    iget v3, p0, Lvv1;->Z:F

    .line 20
    invoke-static/range {v0 .. v5}, Ly34;->r(IJFLqj1;I)V

    .line 23
    sget-object p0, Lk3a;->a:Lk3a;

    .line 25
    return-object p0
.end method
