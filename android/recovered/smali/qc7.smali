.class public abstract Lqc7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lgk5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lnla;->Z:Ljla;

    .line 3
    sget-object v1, Lnla;->j0:Llla;

    .line 5
    invoke-static {}, Lvc7;->n()Lvc7;

    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lgk5;

    .line 11
    invoke-direct {v3, v0, v1, v2}, Lgk5;-><init>(Lnla;Lnla;Lvc7;)V

    .line 14
    sput-object v3, Lqc7;->a:Lgk5;

    .line 16
    return-void
.end method
