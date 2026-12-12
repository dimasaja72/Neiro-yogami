.class public final Lss8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lak7;


# instance fields
.field public final a:I

.field public final b:Lhk7;


# direct methods
.method public constructor <init>(ILhk7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lss8;->a:I

    .line 9
    iput-object p2, p0, Lss8;->b:Lhk7;

    .line 11
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lss8;->b:Lhk7;

    .line 3
    invoke-virtual {p0}, Lhk7;->a()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
