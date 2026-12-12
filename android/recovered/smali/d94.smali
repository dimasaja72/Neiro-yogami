.class public final synthetic Ld94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Integer;

.field public final synthetic i0:Z

.field public final synthetic j0:Le93;

.field public final synthetic k0:B


# direct methods
.method public synthetic constructor <init>(IZLjava/lang/Integer;ZLe93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ld94;->X:I

    .line 6
    iput-boolean p2, p0, Ld94;->Y:Z

    .line 8
    iput-object p3, p0, Ld94;->Z:Ljava/lang/Integer;

    .line 10
    iput-boolean p4, p0, Ld94;->i0:Z

    .line 12
    iput-object p5, p0, Ld94;->j0:Le93;

    .line 14
    iput-byte p7, p0, Ld94;->k0:B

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
    iget v0, p0, Ld94;->X:I

    .line 16
    iget-boolean v1, p0, Ld94;->Y:Z

    .line 18
    iget-object v2, p0, Ld94;->Z:Ljava/lang/Integer;

    .line 20
    iget-boolean v3, p0, Ld94;->i0:Z

    .line 22
    iget-object v4, p0, Ld94;->j0:Le93;

    .line 24
    iget-byte v7, p0, Ld94;->k0:B

    .line 26
    invoke-static/range {v0 .. v7}, Lh94;->m(IZLjava/lang/Integer;ZLe93;Lqj1;II)V

    .line 29
    sget-object p0, Lk3a;->a:Lk3a;

    .line 31
    return-object p0
.end method
