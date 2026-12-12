.class public final Lr47;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lm08;

.field public final b:Lbs5;


# direct methods
.method public constructor <init>(Lm08;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr47;->a:Lm08;

    .line 6
    new-instance p1, Lbs5;

    .line 8
    new-instance v0, Ldn6;

    .line 10
    const/16 v1, 0x9

    .line 12
    invoke-direct {v0, v1}, Ldn6;-><init>(B)V

    .line 15
    new-instance v1, Lv5;

    .line 17
    const/16 v2, 0x1a

    .line 19
    invoke-direct {v1, v2}, Lv5;-><init>(B)V

    .line 22
    invoke-direct {p1, v0, v1}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    iput-object p1, p0, Lr47;->b:Lbs5;

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lr13;
    .locals 3

    .line 1
    const-string v0, "saved_show"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lp47;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p1, v2}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 13
    iget-object p0, p0, Lr47;->a:Lm08;

    .line 15
    invoke-static {p0, v0, v1}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
