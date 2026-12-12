.class public final synthetic Lja7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lma7;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Lx68;


# direct methods
.method public synthetic constructor <init>(Lma7;IILx68;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lja7;->X:Lma7;

    .line 6
    iput p2, p0, Lja7;->Y:I

    .line 8
    iput p3, p0, Lja7;->Z:I

    .line 10
    iput-object p4, p0, Lja7;->i0:Lx68;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Li97;

    .line 3
    iget-object v1, p0, Lja7;->X:Lma7;

    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, Lma7;->l:Ld97;

    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v3, Lma7;->c:Lb77;

    .line 11
    iget-object v3, v3, Lma7;->d:Lkv7;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    iget v4, p0, Lja7;->Y:I

    .line 17
    iget v5, p0, Lja7;->Z:I

    .line 19
    iget-object v8, p0, Lja7;->i0:Lx68;

    .line 21
    invoke-direct/range {v0 .. v8}, Li97;-><init>(Ld97;Lb77;Lkv7;IIZZLx68;)V

    .line 24
    return-object v0
.end method
