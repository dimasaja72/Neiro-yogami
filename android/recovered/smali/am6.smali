.class public final synthetic Lam6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lhw9;

.field public final synthetic Z:Z

.field public final synthetic i0:Z


# direct methods
.method public synthetic constructor <init>(ZLhw9;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lam6;->X:Z

    .line 6
    iput-object p2, p0, Lam6;->Y:Lhw9;

    .line 8
    iput-boolean p3, p0, Lam6;->Z:Z

    .line 10
    iput-boolean p4, p0, Lam6;->i0:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lh28;

    .line 3
    check-cast p2, Lqj1;

    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 16
    const/16 v0, 0x10

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Lya3;

    .line 28
    invoke-virtual {v5, p3, p1}, Lya3;->S(IZ)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iget-object p1, p0, Lam6;->Y:Lhw9;

    .line 36
    iget-boolean v1, p1, Lhw9;->g:Z

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x20

    .line 41
    iget-boolean v0, p0, Lam6;->X:Z

    .line 43
    iget-boolean v2, p0, Lam6;->Z:Z

    .line 45
    const/4 v3, 0x0

    .line 46
    iget-boolean v4, p0, Lam6;->i0:Z

    .line 48
    invoke-static/range {v0 .. v7}, Lxo1;->E(ZZZZZLqj1;II)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v5}, Lya3;->V()V

    .line 55
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 57
    return-object p0
.end method
