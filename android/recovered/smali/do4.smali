.class public abstract Ldo4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;

.field public static final b:Lju7;

.field public static final c:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "^(?:(\\d{1,2}):)?(\\d{1,3}):(\\d{2})$"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Ldo4;->a:Lju7;

    .line 10
    new-instance v0, Lju7;

    .line 12
    const-string v1, "^(\\d{1,5})\\s*s$"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lju7;-><init>(Ljava/lang/String;I)V

    .line 18
    sput-object v0, Ldo4;->b:Lju7;

    .line 20
    new-instance v0, Lju7;

    .line 22
    const-string v1, "^\\d{1,9}$"

    .line 24
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 27
    sput-object v0, Ldo4;->c:Lju7;

    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ldo4;->a:Lju7;

    .line 14
    invoke-virtual {v1, v0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Ldo4;->b:Lju7;

    .line 30
    invoke-virtual {v0, p0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method
