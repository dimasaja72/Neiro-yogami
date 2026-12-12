.class public final Lta9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final a:Lta9;

.field public static final b:Lae7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lta9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lta9;->a:Lta9;

    .line 8
    new-instance v0, Lae7;

    .line 10
    const-string v1, "kotlin.String"

    .line 12
    sget-object v2, Lyd7;->u:Lyd7;

    .line 14
    invoke-direct {v0, v1, v2}, Lae7;-><init>(Ljava/lang/String;Lyd7;)V

    .line 17
    sput-object v0, Lta9;->b:Lae7;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lt12;->r()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1, p2}, Lia9;->v(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lta9;->b:Lae7;

    .line 3
    return-object p0
.end method
