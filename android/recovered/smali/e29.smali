.class public abstract Le29;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Lq19;->values()[Lq19;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lmc7;

    .line 10
    const-string v2, "stand_motion"

    .line 12
    invoke-direct {v1, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v3}, Ltk5;->h0(I)I

    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x10

    .line 22
    if-ge v3, v4, :cond_0

    .line 24
    move v3, v4

    .line 25
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    array-length v3, v0

    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    if-ge v6, v3, :cond_1

    .line 34
    aget-object v7, v0, v6

    .line 36
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    move-result-object v8

    .line 40
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Ljc7;

    .line 48
    new-instance v3, Ldj4;

    .line 50
    sget-object v6, Lq19;->Z:Lq19;

    .line 52
    invoke-direct {v3, v1, v6, v5, v4}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    new-instance v4, Lic7;

    .line 57
    const/4 v5, 0x3

    .line 58
    invoke-direct {v4, v1, v5}, Lic7;-><init>(Lmc7;B)V

    .line 61
    invoke-direct {v0, v2, v6, v3, v4}, Ljc7;-><init>(Ljava/lang/String;Ljava/lang/Object;Le93;Ls93;)V

    .line 64
    sput-object v0, Le29;->a:Ljc7;

    .line 66
    return-void
.end method
