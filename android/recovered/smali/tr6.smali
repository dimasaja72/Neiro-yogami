.class public final synthetic Ltr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-byte p1, p0, Ltr6;->X:B

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    sget-object v0, Lpr6;->a:Luo6;

    .line 8
    sget-object v0, Lvr6;->c:Ljava/util/List;

    .line 10
    iget-byte p0, p0, Ltr6;->X:B

    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljc7;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v0, Lpr6;->d:Las;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, v0, Las;->e:Led7;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0, p0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 32
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    return-object p0
.end method
