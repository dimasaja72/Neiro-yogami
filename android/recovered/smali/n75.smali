.class public abstract Ln75;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ltk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb25;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Lb25;-><init>(B)V

    .line 8
    new-instance v1, Ltk1;

    .line 10
    invoke-direct {v1, v0}, Ltk1;-><init>(Le93;)V

    .line 13
    sput-object v1, Ln75;->a:Ltk1;

    .line 15
    return-void
.end method
