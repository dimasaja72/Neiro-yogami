.class public abstract Lv15;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "\\s+"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lv15;->a:Lju7;

    .line 10
    return-void
.end method

.method public static a(Lt15;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lt15;->c:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 17
    iget-object p0, p0, Lt15;->b:Ljava/lang/String;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const-string v0, "@"

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-nez p0, :cond_1

    .line 31
    const-string p0, ""

    .line 33
    :cond_1
    return-object p0

    .line 34
    :cond_2
    return-object v0
.end method
