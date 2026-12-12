.class public final enum Ljc4;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum X:Ljc4;

.field public static final synthetic Y:[Ljc4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljc4;

    .line 3
    const-string v1, "INSTANCE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ljc4;->X:Ljc4;

    .line 11
    filled-new-array {v0}, [Ljc4;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ljc4;->Y:[Ljc4;

    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljc4;
    .locals 1

    .line 1
    const-class v0, Ljc4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljc4;

    .line 9
    return-object p0
.end method

.method public static values()[Ljc4;
    .locals 1

    .line 1
    sget-object v0, Ljc4;->Y:[Ljc4;

    .line 3
    invoke-virtual {v0}, [Ljc4;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljc4;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, "no calls to next() since the last call to remove()"

    .line 4
    invoke-static {v0, p0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 7
    return-void
.end method
