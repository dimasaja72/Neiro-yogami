.class public abstract Ldz9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljc7;

.field public static final d:Ljc7;

.field public static final e:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lxy9;->X:Lxy9;

    .line 3
    invoke-static {}, Lxy9;->values()[Lxy9;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "lyrics_tr_way"

    .line 9
    invoke-static {v2, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ldz9;->a:Ljc7;

    .line 15
    new-instance v0, Lmc7;

    .line 17
    const-string v1, "lyrics_tr_language"

    .line 19
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 22
    const-string v1, ""

    .line 24
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ldz9;->b:Ljc7;

    .line 30
    new-instance v0, Lmc7;

    .line 32
    const-string v2, "lyrics_tr_server"

    .line 34
    invoke-direct {v0, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ldz9;->c:Ljc7;

    .line 43
    new-instance v0, Lmc7;

    .line 45
    const-string v2, "lyrics_tr_model"

    .line 47
    invoke-direct {v0, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ldz9;->d:Ljc7;

    .line 56
    new-instance v0, Lmc7;

    .line 58
    const-string v2, "lyrics_tr_note"

    .line 60
    invoke-direct {v0, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Ldz9;->e:Ljc7;

    .line 69
    return-void
.end method
