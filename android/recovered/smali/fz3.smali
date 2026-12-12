.class public final Lfz3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lz66;


# instance fields
.field public final X:Lg36;

.field public final Y:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lg36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfz3;->X:Lg36;

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    iput-object p1, p0, Lfz3;->Y:Ljava/util/LinkedHashSet;

    .line 13
    return-void
.end method


# virtual methods
.method public final G(Lox5;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkk2;->z(Lox5;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lfz3;->Y:Ljava/util/LinkedHashSet;

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    return-void
.end method

.method public final R(ILjava/nio/ByteBuffer;Lyh0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfz3;->X:Lg36;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lg36;->R(ILjava/nio/ByteBuffer;Lyh0;)V

    .line 6
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfz3;->Y:Ljava/util/LinkedHashSet;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lfz3;->X:Lg36;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lox5;

    .line 21
    invoke-virtual {v2, v1}, Lg36;->G(Lox5;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lg36;->close()V

    .line 28
    return-void
.end method

.method public final r0(Lc53;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lfz3;->X:Lg36;

    .line 3
    invoke-virtual {p0, p1}, Lg36;->r0(Lc53;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lc53;->o:Ljava/lang/String;

    .line 9
    invoke-static {v1}, Ldy5;->j(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    new-instance v1, Lh36;

    .line 17
    iget p1, p1, Lc53;->A:I

    .line 19
    invoke-direct {v1, p1}, Lh36;-><init>(I)V

    .line 22
    invoke-virtual {p0, v1}, Lg36;->G(Lox5;)V

    .line 25
    :cond_0
    return v0
.end method
