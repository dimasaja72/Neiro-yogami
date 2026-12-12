.class public abstract Lfp3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ld18;

.field public static final b:Ld18;

.field public static final c:Ld18;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfp3;->a:Ld18;

    .line 9
    sput-object v0, Lfp3;->b:Ld18;

    .line 11
    const/high16 v0, 0x41000000    # 8.0f

    .line 13
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lfp3;->c:Ld18;

    .line 19
    return-void
.end method
