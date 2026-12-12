.class public abstract Le18;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ld18;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Le18;->a()Ld18;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Le18;->a:Ld18;

    .line 7
    return-void
.end method

.method public static final a()Ld18;
    .locals 2

    .line 1
    new-instance v0, Ldr6;

    .line 3
    const/high16 v1, 0x42480000    # 50.0f

    .line 5
    invoke-direct {v0, v1}, Ldr6;-><init>(F)V

    .line 8
    new-instance v1, Ld18;

    .line 10
    invoke-direct {v1, v0, v0, v0, v0}, Ld18;-><init>(Lbr1;Lbr1;Lbr1;Lbr1;)V

    .line 13
    return-object v1
.end method

.method public static final b(F)Ld18;
    .locals 1

    .line 1
    new-instance v0, Lpe2;

    .line 3
    invoke-direct {v0, p0}, Lpe2;-><init>(F)V

    .line 6
    new-instance p0, Ld18;

    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Ld18;-><init>(Lbr1;Lbr1;Lbr1;Lbr1;)V

    .line 11
    return-object p0
.end method

.method public static final c(FFFF)Ld18;
    .locals 2

    .line 1
    new-instance v0, Ld18;

    .line 3
    new-instance v1, Lpe2;

    .line 5
    invoke-direct {v1, p0}, Lpe2;-><init>(F)V

    .line 8
    new-instance p0, Lpe2;

    .line 10
    invoke-direct {p0, p1}, Lpe2;-><init>(F)V

    .line 13
    new-instance p1, Lpe2;

    .line 15
    invoke-direct {p1, p2}, Lpe2;-><init>(F)V

    .line 18
    new-instance p2, Lpe2;

    .line 20
    invoke-direct {p2, p3}, Lpe2;-><init>(F)V

    .line 23
    invoke-direct {v0, v1, p0, p1, p2}, Ld18;-><init>(Lbr1;Lbr1;Lbr1;Lbr1;)V

    .line 26
    return-object v0
.end method

.method public static d()Ld18;
    .locals 2

    .line 1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v0, v1, v1}, Le18;->c(FFFF)Ld18;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
