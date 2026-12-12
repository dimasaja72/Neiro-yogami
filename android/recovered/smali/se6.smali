.class public final Lse6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmz1;


# instance fields
.field public final a:Lbs5;

.field public final b:Lre6;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lre6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lse6;->b:Lre6;

    .line 6
    new-instance p1, Lbs5;

    .line 8
    const/16 v0, 0x1b

    .line 10
    invoke-direct {p1, v0}, Lbs5;-><init>(B)V

    .line 13
    iput-object p1, p0, Lse6;->a:Lbs5;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Loz1;
    .locals 3

    .line 1
    new-instance v0, Lte6;

    .line 3
    iget-object v1, p0, Lse6;->c:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lse6;->a:Lbs5;

    .line 7
    iget-object p0, p0, Lse6;->b:Lre6;

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lte6;-><init>(Lre6;Ljava/lang/String;Lbs5;)V

    .line 12
    return-object v0
.end method
