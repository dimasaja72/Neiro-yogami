.class public final Lv01;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final a:Lv01;

.field public static final b:Lae7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv01;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv01;->a:Lv01;

    .line 8
    new-instance v0, Lae7;

    .line 10
    const-string v1, "kotlin.Char"

    .line 12
    sget-object v2, Lyd7;->o:Lyd7;

    .line 14
    invoke-direct {v0, v1, v2}, Lae7;-><init>(Ljava/lang/String;Lyd7;)V

    .line 17
    sput-object v0, Lv01;->b:Lae7;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lt12;->d()C

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Character;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1, p0}, Lia9;->e(C)V

    .line 10
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lv01;->b:Lae7;

    .line 3
    return-object p0
.end method
