.class public final Ls52;
.super Luq2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final i0:Ls52;


# instance fields
.field public Z:Lor1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ls52;

    .line 3
    sget v2, Lmj9;->c:I

    .line 5
    sget v3, Lmj9;->d:I

    .line 7
    sget-wide v4, Lmj9;->e:J

    .line 9
    sget-object v6, Lmj9;->a:Ljava/lang/String;

    .line 11
    invoke-direct {v0}, Lir1;-><init>()V

    .line 14
    new-instance v1, Lor1;

    .line 16
    invoke-direct/range {v1 .. v6}, Lor1;-><init>(IIJLjava/lang/String;)V

    .line 19
    iput-object v1, v0, Ls52;->Z:Lor1;

    .line 21
    sput-object v0, Ls52;->i0:Ls52;

    .line 23
    return-void
.end method


# virtual methods
.method public final C0(Lgr1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls52;->Z:Lor1;

    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lor1;->l(Lor1;Ljava/lang/Runnable;I)V

    .line 7
    return-void
.end method

.method public final D0(Lgr1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls52;->Z:Lor1;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lor1;->l(Lor1;Ljava/lang/Runnable;I)V

    .line 7
    return-void
.end method

.method public final F0(I)Lir1;
    .locals 1

    .line 1
    invoke-static {p1}, Lgl2;->m(I)V

    .line 4
    sget v0, Lmj9;->c:I

    .line 6
    if-lt p1, v0, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lir1;->F0(I)Lir1;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 3
    return-object p0
.end method
