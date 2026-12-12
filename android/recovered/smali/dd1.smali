.class public final Ldd1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[B

.field public e:I

.field public f:I


# virtual methods
.method public final a()Led1;
    .locals 7

    .line 1
    new-instance v0, Led1;

    .line 3
    iget v1, p0, Ldd1;->a:I

    .line 5
    iget v2, p0, Ldd1;->b:I

    .line 7
    iget v3, p0, Ldd1;->c:I

    .line 9
    iget-object v4, p0, Ldd1;->d:[B

    .line 11
    iget v5, p0, Ldd1;->e:I

    .line 13
    iget v6, p0, Ldd1;->f:I

    .line 15
    invoke-direct/range {v0 .. v6}, Led1;-><init>(III[BII)V

    .line 18
    return-object v0
.end method
