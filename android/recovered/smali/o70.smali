.class public final synthetic Lo70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p3, p0, Lo70;->X:J

    .line 6
    iput p1, p0, Lo70;->Y:F

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lqj1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 12
    move-result p2

    .line 13
    iget v0, p0, Lo70;->Y:F

    .line 15
    iget-wide v1, p0, Lo70;->X:J

    .line 17
    invoke-static {v0, p2, v1, v2, p1}, Lwi;->g(FIJLqj1;)V

    .line 20
    sget-object p0, Lk3a;->a:Lk3a;

    .line 22
    return-object p0
.end method
