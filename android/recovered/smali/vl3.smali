.class public final synthetic Lvl3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lw94;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(FLw94;Ljava/util/List;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lvl3;->X:F

    .line 6
    iput-object p2, p0, Lvl3;->Y:Lw94;

    .line 8
    iput-object p3, p0, Lvl3;->Z:Ljava/util/List;

    .line 10
    iput p4, p0, Lvl3;->i0:F

    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lx46;

    .line 9
    check-cast p3, Lqj1;

    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    and-int/lit8 p2, p1, 0x30

    .line 22
    if-nez p2, :cond_2

    .line 24
    and-int/lit8 p2, p1, 0x40

    .line 26
    if-nez p2, :cond_0

    .line 28
    move-object p2, p3

    .line 29
    check-cast p2, Lya3;

    .line 31
    invoke-virtual {p2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p2, p3

    .line 37
    check-cast p2, Lya3;

    .line 39
    invoke-virtual {p2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 42
    move-result p2

    .line 43
    :goto_0
    if-eqz p2, :cond_1

    .line 45
    const/16 p2, 0x20

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 p2, 0x10

    .line 50
    :goto_1
    or-int/2addr p1, p2

    .line 51
    :cond_2
    and-int/lit16 p2, p1, 0x91

    .line 53
    const/16 p4, 0x90

    .line 55
    if-eq p2, p4, :cond_3

    .line 57
    const/4 p2, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 p2, 0x0

    .line 60
    :goto_2
    and-int/lit8 p4, p1, 0x1

    .line 62
    move-object v5, p3

    .line 63
    check-cast v5, Lya3;

    .line 65
    invoke-virtual {v5, p4, p2}, Lya3;->S(IZ)Z

    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_4

    .line 71
    const/4 p2, 0x0

    .line 72
    iget p3, p0, Lvl3;->X:F

    .line 74
    add-float v1, p3, p2

    .line 76
    shr-int/lit8 p1, p1, 0x3

    .line 78
    and-int/lit8 v6, p1, 0xe

    .line 80
    iget-object v2, p0, Lvl3;->Y:Lw94;

    .line 82
    iget-object v3, p0, Lvl3;->Z:Ljava/util/List;

    .line 84
    iget v4, p0, Lvl3;->i0:F

    .line 86
    invoke-static/range {v0 .. v6}, Lh1a;->c(Lx46;FLw94;Ljava/util/List;FLqj1;I)V

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {v5}, Lya3;->V()V

    .line 93
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 95
    return-object p0
.end method
