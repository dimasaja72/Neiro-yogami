.class public final Lgi9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwt5;


# instance fields
.field public final a:Lf52;

.field public final b:Lg92;


# direct methods
.method public constructor <init>(Lf52;Lg92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgi9;->a:Lf52;

    .line 6
    iput-object p2, p0, Lgi9;->b:Lg92;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lgq5;)Lub0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lfi9;

    .line 6
    iget-object v1, p0, Lgi9;->a:Lf52;

    .line 8
    invoke-virtual {v1, p1}, Lf52;->d(Lgq5;)Lub0;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, p1, Lgq5;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object p0, p0, Lgi9;->b:Lg92;

    .line 22
    invoke-direct {v0, v1, p1, p0}, Lfi9;-><init>(Lub0;Ljava/lang/String;Lg92;)V

    .line 25
    return-object v0
.end method

.method public final e(Lnl1;)Lwt5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lgi9;->a:Lf52;

    .line 6
    invoke-virtual {v0, p1}, Lf52;->g(Lnl1;)Lf52;

    .line 9
    return-object p0
.end method
