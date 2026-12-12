.class public final Lfg6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lvb8;

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lvb8;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfg6;->X:Lvb8;

    .line 6
    iput p2, p0, Lfg6;->Y:I

    .line 8
    iput-object p3, p0, Lfg6;->Z:Ljava/util/List;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfg6;->Y:I

    .line 3
    iget-object v1, p0, Lfg6;->Z:Ljava/util/List;

    .line 5
    iget-object p0, p0, Lfg6;->X:Lvb8;

    .line 7
    invoke-virtual {p0, v0, v1}, Lvb8;->c(ILjava/util/List;)V

    .line 10
    sget-object p0, Lk3a;->a:Lk3a;

    .line 12
    return-object p0
.end method
