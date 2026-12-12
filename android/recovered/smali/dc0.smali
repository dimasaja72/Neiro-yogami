.class public final Ldc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbp9;


# instance fields
.field public final a:Lqo9;

.field public final b:Lji0;


# direct methods
.method public constructor <init>(Lqo9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldc0;->a:Lqo9;

    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x7

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1, p1, v0}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ldc0;->b:Lji0;

    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldc0;->b:Lji0;

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    invoke-interface {p0, v0}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method
