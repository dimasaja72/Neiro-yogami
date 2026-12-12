.class public final synthetic Ldd3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lyn6;

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lyn6;FZLc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldd3;->X:Lyn6;

    .line 6
    iput p2, p0, Ldd3;->Y:F

    .line 8
    iput-boolean p3, p0, Ldd3;->Z:Z

    .line 10
    iput-object p4, p0, Ldd3;->i0:Lc93;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lej4;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v1}, Lej4;->d()V

    .line 10
    iget-object p1, v1, Lej4;->X:Lzu0;

    .line 12
    invoke-interface {p1}, Lgh2;->c()J

    .line 15
    move-result-wide v2

    .line 16
    iget-object p1, p0, Ldd3;->i0:Lc93;

    .line 18
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Number;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    iget-object v0, p0, Ldd3;->X:Lyn6;

    .line 31
    iget v4, p0, Ldd3;->Y:F

    .line 33
    iget-boolean v5, p0, Ldd3;->Z:Z

    .line 35
    invoke-virtual/range {v0 .. v7}, Lyn6;->a(Lgh2;JFZFZ)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method
