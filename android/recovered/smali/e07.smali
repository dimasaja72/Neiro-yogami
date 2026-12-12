.class public abstract Le07;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lm90;->Y:Lm90;

    .line 3
    invoke-static {}, Lm90;->values()[Lm90;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "player_backdrop"

    .line 9
    invoke-static {v2, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Le07;->a:Ljc7;

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Lyt1;

    .line 18
    sget-object v1, Lyt1;->l0:Leo2;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v1, v0}, Lkg6;->L0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Ljava/lang/Enum;

    .line 29
    new-instance v1, Lbt6;

    .line 31
    const/16 v2, 0x17

    .line 33
    invoke-direct {v1, v2}, Lbt6;-><init>(B)V

    .line 36
    const-string v2, "player_cover_words"

    .line 38
    sget-object v3, Lyt1;->i0:Lyt1;

    .line 40
    invoke-static {v2, v3, v0, v1}, Lxj2;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;Le93;)Ljc7;

    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Le07;->b:Ljc7;

    .line 46
    return-void
.end method
