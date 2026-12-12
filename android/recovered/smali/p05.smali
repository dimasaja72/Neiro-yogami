.class public final Lp05;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ld15;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li25;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lm15;->Companion:Ll15;

    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Li25;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lp05;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lp05;->b:Li25;

    .line 11
    return-void
.end method
