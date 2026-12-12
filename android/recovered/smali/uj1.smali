.class public abstract Luj1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lhg6;

.field public static final b:Lhg6;

.field public static final c:Lhg6;

.field public static final d:Lhg6;

.field public static final e:Lhg6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhg6;

    .line 3
    const-string v1, "provider"

    .line 5
    invoke-direct {v0, v1}, Lhg6;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Luj1;->a:Lhg6;

    .line 10
    new-instance v0, Lhg6;

    .line 12
    invoke-direct {v0, v1}, Lhg6;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Luj1;->b:Lhg6;

    .line 17
    new-instance v0, Lhg6;

    .line 19
    const-string v1, "compositionLocalMap"

    .line 21
    invoke-direct {v0, v1}, Lhg6;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, Luj1;->c:Lhg6;

    .line 26
    new-instance v0, Lhg6;

    .line 28
    const-string v1, "providers"

    .line 30
    invoke-direct {v0, v1}, Lhg6;-><init>(Ljava/lang/String;)V

    .line 33
    sput-object v0, Luj1;->d:Lhg6;

    .line 35
    new-instance v0, Lhg6;

    .line 37
    const-string v1, "reference"

    .line 39
    invoke-direct {v0, v1}, Lhg6;-><init>(Ljava/lang/String;)V

    .line 42
    sput-object v0, Luj1;->e:Lhg6;

    .line 44
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ldj1;

    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 7
    invoke-static {v1, p0, v2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ldj1;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Ldj1;

    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 7
    invoke-static {v1, p0, v2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ldj1;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method
