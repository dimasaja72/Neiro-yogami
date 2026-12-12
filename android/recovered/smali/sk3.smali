.class public final Lsk3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic a:Lsk3;

.field public static final b:Ltk3;

.field public static final c:Lrk3;

.field public static final d:Luk3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsk3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsk3;->a:Lsk3;

    .line 8
    new-instance v0, Ltk3;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0xf

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Ltk3;-><init>(FIJ)V

    .line 18
    sput-object v0, Lsk3;->b:Ltk3;

    .line 20
    new-instance v0, Lrk3;

    .line 22
    invoke-direct {v0}, Lrk3;-><init>()V

    .line 25
    sput-object v0, Lsk3;->c:Lrk3;

    .line 27
    new-instance v0, Luk3;

    .line 29
    invoke-direct {v0}, Luk3;-><init>()V

    .line 32
    sput-object v0, Lsk3;->d:Luk3;

    .line 34
    return-void
.end method
