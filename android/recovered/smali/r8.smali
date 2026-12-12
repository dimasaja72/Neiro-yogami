.class public final enum Lr8;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Z:Lsp8;

.field public static final enum i0:Lr8;

.field public static final synthetic j0:[Lr8;

.field public static final synthetic k0:Leo2;


# instance fields
.field public final X:I

.field public final Y:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lr8;

    .line 3
    sget-object v1, Lnp4;->j0:Lnp4;

    .line 5
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f0d0006

    .line 13
    const-string v4, "SUBSCRIPTIONS"

    .line 15
    invoke-direct {v0, v2, v3, v4, v1}, Lr8;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 18
    new-instance v1, Lr8;

    .line 20
    sget-object v2, Lnp4;->Z:Lnp4;

    .line 22
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    const v4, 0x7f0d0005

    .line 30
    const-string v5, "SAVED_ALBUMS"

    .line 32
    invoke-direct {v1, v3, v4, v5, v2}, Lr8;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 35
    new-instance v2, Lr8;

    .line 37
    sget-object v3, Lnp4;->m0:Lnp4;

    .line 39
    sget-object v4, Lnp4;->n0:Lnp4;

    .line 41
    filled-new-array {v3, v4}, [Lnp4;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x2

    .line 50
    const v5, 0x7f0d0008

    .line 53
    const-string v6, "SHOWS"

    .line 55
    invoke-direct {v2, v4, v5, v6, v3}, Lr8;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 58
    sput-object v2, Lr8;->i0:Lr8;

    .line 60
    new-instance v3, Lr8;

    .line 62
    sget-object v4, Lnp4;->i0:Lnp4;

    .line 64
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x3

    .line 69
    const v6, 0x7f0d0007

    .line 72
    const-string v7, "LISTS"

    .line 74
    invoke-direct {v3, v5, v6, v7, v4}, Lr8;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 77
    filled-new-array {v0, v1, v2, v3}, [Lr8;

    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lr8;->j0:[Lr8;

    .line 83
    new-instance v1, Leo2;

    .line 85
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 88
    sput-object v1, Lr8;->k0:Leo2;

    .line 90
    new-instance v0, Lsp8;

    .line 92
    const/16 v1, 0x1a

    .line 94
    invoke-direct {v0, v1}, Lsp8;-><init>(B)V

    .line 97
    sput-object v0, Lr8;->Z:Lsp8;

    .line 99
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p2, p0, Lr8;->X:I

    .line 6
    iput-object p4, p0, Lr8;->Y:Ljava/util/List;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr8;
    .locals 1

    .line 1
    const-class v0, Lr8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr8;

    .line 9
    return-object p0
.end method

.method public static values()[Lr8;
    .locals 1

    .line 1
    sget-object v0, Lr8;->j0:[Lr8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr8;

    .line 9
    return-object v0
.end method
