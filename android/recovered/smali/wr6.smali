.class public final Lwr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public final b:Luo6;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lwr6;->a:Luo6;

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lwr6;->b:Luo6;

    .line 22
    return-void
.end method
