.class public final Lxh7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lwh7;

.field public final b:Z

.field public final c:Liq8;

.field public final d:Le93;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>(Lwh7;Ljava/lang/Object;ZLiq8;Le93;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxh7;->a:Lwh7;

    .line 6
    iput-boolean p3, p0, Lxh7;->b:Z

    .line 8
    iput-object p4, p0, Lxh7;->c:Liq8;

    .line 10
    iput-object p5, p0, Lxh7;->d:Le93;

    .line 12
    iput-boolean p6, p0, Lxh7;->e:Z

    .line 14
    iput-object p2, p0, Lxh7;->f:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lxh7;->g:Z

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxh7;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lxh7;->f:Ljava/lang/Object;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    return-object p0

    .line 12
    :cond_1
    const-string p0, "Unexpected form of a provided value"

    .line 14
    invoke-static {p0}, Luj1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 17
    invoke-static {}, Ln22;->i()V

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
