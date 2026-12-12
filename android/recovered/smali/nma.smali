.class public abstract Lnma;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lmma;

.field public static final b:Lmma;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmma;

    .line 3
    sget-object v1, Lwt3;->b:Lpia;

    .line 5
    invoke-direct {v0, v1}, Lmma;-><init>(Lpia;)V

    .line 8
    sput-object v0, Lnma;->a:Lmma;

    .line 10
    new-instance v0, Lmma;

    .line 12
    sget-object v1, Lwt3;->a:Lpia;

    .line 14
    invoke-direct {v0, v1}, Lmma;-><init>(Lpia;)V

    .line 17
    sput-object v0, Lnma;->b:Lmma;

    .line 19
    return-void
.end method
