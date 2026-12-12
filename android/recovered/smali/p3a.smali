.class public final Lp3a;
.super Lir1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Z:Lp3a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp3a;

    .line 3
    invoke-direct {v0}, Lir1;-><init>()V

    .line 6
    sput-object v0, Lp3a;->Z:Lp3a;

    .line 8
    return-void
.end method


# virtual methods
.method public final C0(Lgr1;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Ls52;->i0:Ls52;

    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Ls52;->Z:Lor1;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lor1;->j(Ljava/lang/Runnable;ZZ)V

    .line 10
    return-void
.end method

.method public final D0(Lgr1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Ls52;->i0:Ls52;

    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Ls52;->Z:Lor1;

    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lor1;->j(Ljava/lang/Runnable;ZZ)V

    .line 9
    return-void
.end method

.method public final F0(I)Lir1;
    .locals 1

    .line 1
    invoke-static {p1}, Lgl2;->m(I)V

    .line 4
    sget v0, Lmj9;->d:I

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

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 3
    return-object p0
.end method
