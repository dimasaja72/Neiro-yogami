.class public final synthetic Lwo4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lbi1;

.field public final synthetic i0:La06;

.field public final synthetic j0:F

.field public final synthetic k0:Lu93;

.field public final synthetic l0:Lu93;

.field public final synthetic m0:Lc93;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbi1;La06;FLu93;Lu93;Lc93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwo4;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lwo4;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lwo4;->Z:Lbi1;

    .line 10
    iput-object p4, p0, Lwo4;->i0:La06;

    .line 12
    iput p5, p0, Lwo4;->j0:F

    .line 14
    iput-object p6, p0, Lwo4;->k0:Lu93;

    .line 16
    iput-object p7, p0, Lwo4;->l0:Lu93;

    .line 18
    iput-object p8, p0, Lwo4;->m0:Lc93;

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0xd81

    .line 11
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, Lwo4;->X:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lwo4;->Y:Ljava/lang/String;

    .line 19
    iget-object v2, p0, Lwo4;->Z:Lbi1;

    .line 21
    iget-object v3, p0, Lwo4;->i0:La06;

    .line 23
    iget v4, p0, Lwo4;->j0:F

    .line 25
    iget-object v5, p0, Lwo4;->k0:Lu93;

    .line 27
    iget-object v6, p0, Lwo4;->l0:Lu93;

    .line 29
    iget-object v7, p0, Lwo4;->m0:Lc93;

    .line 31
    invoke-static/range {v0 .. v9}, Lqg8;->e(Ljava/lang/String;Ljava/lang/String;Lbi1;La06;FLu93;Lu93;Lc93;Lqj1;I)V

    .line 34
    sget-object p0, Lk3a;->a:Lk3a;

    .line 36
    return-object p0
.end method
