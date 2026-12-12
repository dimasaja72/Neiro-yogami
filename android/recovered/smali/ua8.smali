.class public final Lua8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lzj4;

.field public static final e:Lzj4;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:B

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq01;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3a

    .line 6
    invoke-direct {v0, v2, v1}, Lq01;-><init>(CB)V

    .line 9
    new-instance v1, Lzj4;

    .line 11
    new-instance v2, Ld48;

    .line 13
    const/16 v3, 0xa

    .line 15
    invoke-direct {v2, v0, v3}, Ld48;-><init>(Ljava/lang/Object;B)V

    .line 18
    invoke-direct {v1, v2}, Lzj4;-><init>(Ld48;)V

    .line 21
    sput-object v1, Lua8;->d:Lzj4;

    .line 23
    new-instance v0, Lq01;

    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x2a

    .line 28
    invoke-direct {v0, v2, v1}, Lq01;-><init>(CB)V

    .line 31
    new-instance v1, Lzj4;

    .line 33
    new-instance v2, Ld48;

    .line 35
    invoke-direct {v2, v0, v3}, Ld48;-><init>(Ljava/lang/Object;B)V

    .line 38
    invoke-direct {v1, v2}, Lzj4;-><init>(Ld48;)V

    .line 41
    sput-object v1, Lua8;->e:Lzj4;

    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lua8;->a:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lua8;->b:B

    .line 14
    return-void
.end method
