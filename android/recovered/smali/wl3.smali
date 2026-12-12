.class public final synthetic Lwl3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ls93;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ls93;Lc93;Lc93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwl3;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lwl3;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lwl3;->Z:Ls93;

    .line 10
    iput-object p4, p0, Lwl3;->i0:Lc93;

    .line 12
    iput-object p5, p0, Lwl3;->j0:Lc93;

    .line 14
    iput-byte p7, p0, Lwl3;->k0:B

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v0, p0, Lwl3;->X:Ljava/lang/String;

    .line 16
    iget-object v1, p0, Lwl3;->Y:Ljava/lang/String;

    .line 18
    iget-object v2, p0, Lwl3;->Z:Ls93;

    .line 20
    iget-object v3, p0, Lwl3;->i0:Lc93;

    .line 22
    iget-object v4, p0, Lwl3;->j0:Lc93;

    .line 24
    iget-byte v7, p0, Lwl3;->k0:B

    .line 26
    invoke-static/range {v0 .. v7}, Lh1a;->b(Ljava/lang/String;Ljava/lang/String;Ls93;Lc93;Lc93;Lqj1;II)V

    .line 29
    sget-object p0, Lk3a;->a:Lk3a;

    .line 31
    return-object p0
.end method
