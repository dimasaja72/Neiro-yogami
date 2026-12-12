.class public final Lom6;
.super Lri2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final c:Lo63;


# direct methods
.method public constructor <init>(Lv93;Le93;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lo63;

    .line 6
    invoke-direct {v0}, Lo63;-><init>()V

    .line 9
    new-instance v1, Lkm6;

    .line 11
    invoke-direct {v1, p2, p1}, Lkm6;-><init>(Le93;Lv93;)V

    .line 14
    invoke-virtual {v0, p3, v1}, Lo63;->d(ILll4;)V

    .line 17
    iput-object v0, p0, Lom6;->c:Lo63;

    .line 19
    return-void
.end method


# virtual methods
.method public final O()Lo63;
    .locals 0

    .line 1
    iget-object p0, p0, Lom6;->c:Lo63;

    .line 3
    return-object p0
.end method
