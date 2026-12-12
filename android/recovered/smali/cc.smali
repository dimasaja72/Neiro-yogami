.class public final enum Lcc;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Z:Lsp8;

.field public static final enum i0:Lcc;

.field public static final enum j0:Lcc;

.field public static final enum k0:Lcc;

.field public static final synthetic l0:[Lcc;

.field public static final synthetic m0:Leo2;


# instance fields
.field public final X:C

.field public final Y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcc;

    .line 3
    const/16 v1, 0x31

    .line 5
    const-string v2, "v1"

    .line 7
    const-string v3, "V1"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcc;-><init>(Ljava/lang/String;ICLjava/lang/String;)V

    .line 13
    sput-object v0, Lcc;->i0:Lcc;

    .line 15
    new-instance v1, Lcc;

    .line 17
    const/16 v2, 0x32

    .line 19
    const-string v3, "v2"

    .line 21
    const-string v4, "V2"

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lcc;-><init>(Ljava/lang/String;ICLjava/lang/String;)V

    .line 27
    sput-object v1, Lcc;->j0:Lcc;

    .line 29
    new-instance v2, Lcc;

    .line 31
    const/16 v3, 0x2a

    .line 33
    const-string v4, "v1000"

    .line 35
    const-string v5, "GROUP"

    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lcc;-><init>(Ljava/lang/String;ICLjava/lang/String;)V

    .line 41
    sput-object v2, Lcc;->k0:Lcc;

    .line 43
    filled-new-array {v0, v1, v2}, [Lcc;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcc;->l0:[Lcc;

    .line 49
    new-instance v1, Leo2;

    .line 51
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 54
    sput-object v1, Lcc;->m0:Leo2;

    .line 56
    new-instance v0, Lsp8;

    .line 58
    const/16 v1, 0x1d

    .line 60
    invoke-direct {v0, v1}, Lsp8;-><init>(B)V

    .line 63
    sput-object v0, Lcc;->Z:Lsp8;

    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-char p3, p0, Lcc;->X:C

    .line 6
    iput-object p4, p0, Lcc;->Y:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcc;
    .locals 1

    .line 1
    const-class v0, Lcc;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcc;

    .line 9
    return-object p0
.end method

.method public static values()[Lcc;
    .locals 1

    .line 1
    sget-object v0, Lcc;->l0:[Lcc;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcc;

    .line 9
    return-object v0
.end method
