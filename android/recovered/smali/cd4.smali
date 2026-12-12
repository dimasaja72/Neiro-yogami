.class public final synthetic Lcd4;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# static fields
.field public static final m0:Lcd4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcd4;

    .line 3
    const-string v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Led4;

    .line 9
    const-string v3, "onAwaitInternalProcessResFunc"

    .line 11
    invoke-direct/range {v0 .. v5}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lcd4;->m0:Lcd4;

    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Led4;

    .line 3
    sget p0, Led4;->Z:I

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    instance-of p0, p3, Lgh1;

    .line 10
    if-nez p0, :cond_0

    .line 12
    return-object p3

    .line 13
    :cond_0
    check-cast p3, Lgh1;

    .line 15
    iget-object p0, p3, Lgh1;->a:Ljava/lang/Throwable;

    .line 17
    throw p0
.end method
