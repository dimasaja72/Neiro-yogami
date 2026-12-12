.class public final Lo90;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ln90;


# instance fields
.field public final a:Ln90;

.field public final b:Ls93;

.field public final c:Z


# direct methods
.method public constructor <init>(Ln90;Ls93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lo90;->a:Ln90;

    .line 12
    iput-object p2, p0, Lo90;->b:Ls93;

    .line 14
    invoke-interface {p1}, Ln90;->a()Z

    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lo90;->c:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo90;->c:Z

    .line 3
    return p0
.end method

.method public final b(Lgh2;Lr82;Lki4;Le93;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lnc;

    .line 6
    const/4 v5, 0x6

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    iget-object p0, v1, Lo90;->b:Ls93;

    .line 16
    invoke-interface {p0, p1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
.end method
