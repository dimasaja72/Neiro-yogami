.class public final Ln62;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:Z

.field public final Y:Z


# direct methods
.method public constructor <init>(ILc53;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget p2, p2, Lc53;->e:I

    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p2, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput-boolean v0, p0, Ln62;->X:Z

    .line 15
    invoke-static {p1, v1}, Lvb0;->l(IZ)Z

    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Ln62;->Y:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Ln62;

    .line 3
    iget-boolean v0, p0, Ln62;->Y:Z

    .line 5
    iget-boolean v1, p1, Ln62;->Y:Z

    .line 7
    sget-object v2, Lah1;->a:Lyg1;

    .line 9
    invoke-virtual {v2, v0, v1}, Lah1;->d(ZZ)Lah1;

    .line 12
    move-result-object v0

    .line 13
    iget-boolean p0, p0, Ln62;->X:Z

    .line 15
    iget-boolean p1, p1, Ln62;->X:Z

    .line 17
    invoke-virtual {v0, p0, p1}, Lah1;->d(ZZ)Lah1;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lah1;->f()I

    .line 24
    move-result p0

    .line 25
    return p0
.end method
