.class public final Lcom/materialkolor/ktx/TonalPaletteKt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final from(Lhv9;I)Ljv9;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v5, Lli3;

    .line 6
    invoke-direct {v5, p1}, Lli3;-><init>(I)V

    .line 9
    new-instance v0, Ljv9;

    .line 11
    iget-wide v1, v5, Lli3;->b:D

    .line 13
    iget-wide v3, v5, Lli3;->c:D

    .line 15
    invoke-direct/range {v0 .. v5}, Ljv9;-><init>(DDLli3;)V

    .line 18
    return-object v0
.end method

.method public static final from(Lhv9;Lli3;)Ljv9;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v0, Ljv9;

    .line 20
    iget-wide v1, p1, Lli3;->b:D

    .line 21
    iget-wide v3, p1, Lli3;->c:D

    move-object v5, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Ljv9;-><init>(DDLli3;)V

    return-object v0
.end method

.method public static final from-4WTKRHQ(Lhv9;J)Ljv9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lx34;->f0(J)I

    .line 7
    move-result p1

    .line 8
    invoke-static {p0, p1}, Lcom/materialkolor/ktx/TonalPaletteKt;->from(Lhv9;I)Ljv9;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final toneColor(Ljv9;I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Ljv9;->b(I)I

    .line 7
    move-result p0

    .line 8
    int-to-long p0, p0

    .line 9
    const/16 v0, 0x20

    .line 11
    shl-long/2addr p0, v0

    .line 12
    return-wide p0
.end method
