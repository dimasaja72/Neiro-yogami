.class public final Lwr0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lny7;


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lwr0;->b:J

    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwr0;->b:J

    .line 3
    return-wide v0
.end method

.method public final b(Lvr0;)Lmy7;
    .locals 0

    .line 1
    iget-byte p0, p1, Lvr0;->a:B

    .line 3
    const/4 p1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 6
    sget-object p0, Lmy7;->d:Lmy7;

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, Lmy7;->e:Lmy7;

    .line 11
    return-object p0
.end method
