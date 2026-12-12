.class public abstract Lsz9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ld18;

.field public static final b:F

.field public static final c:Ld18;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lfh2;->T(I)F

    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lsz9;->a:Ld18;

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {v0}, Lfh2;->T(I)F

    .line 16
    move-result v0

    .line 17
    sput v0, Lsz9;->b:F

    .line 19
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lsz9;->c:Ld18;

    .line 25
    return-void
.end method
