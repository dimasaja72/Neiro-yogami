.class public final Lhw7;
.super Las0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldh1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhw7;->a:Ljava/lang/String;

    .line 9
    new-instance p1, Ldh1;

    .line 11
    invoke-direct {p1}, Ldh1;-><init>()V

    .line 14
    iput-object p1, p0, Lhw7;->b:Ldh1;

    .line 16
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lhw7;->a:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "RequestCloseById("

    .line 9
    const-string v1, ")"

    .line 11
    invoke-static {v0, p0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
