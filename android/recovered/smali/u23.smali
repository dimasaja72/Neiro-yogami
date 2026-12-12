.class public final Lu23;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lz23;

.field public final b:Lmi;

.field public final c:Lc66;

.field public final d:Lc66;

.field public e:Z


# direct methods
.method public constructor <init>(Lz23;Lmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu23;->a:Lz23;

    .line 6
    iput-object p2, p0, Lu23;->b:Lmi;

    .line 8
    sget-object p1, Lv68;->a:Lc66;

    .line 10
    new-instance p1, Lc66;

    .line 12
    invoke-direct {p1}, Lc66;-><init>()V

    .line 15
    iput-object p1, p0, Lu23;->c:Lc66;

    .line 17
    new-instance p1, Lc66;

    .line 19
    invoke-direct {p1}, Lc66;-><init>()V

    .line 22
    iput-object p1, p0, Lu23;->d:Lc66;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lu23;->e:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v1, Lff;

    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0xd

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Lu23;

    .line 13
    const-string v5, "invalidateNodes"

    .line 15
    const-string v6, "invalidateNodes()V"

    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 21
    iget-object p0, v3, Lu23;->b:Lmi;

    .line 23
    iget-object p0, p0, Lmi;->w1:Lu56;

    .line 25
    invoke-virtual {p0, v1}, Lu56;->e(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {p0, v1}, Lu56;->a(Ljava/lang/Object;)V

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    iput-boolean p0, v3, Lu23;->e:Z

    .line 37
    :cond_1
    return-void
.end method
