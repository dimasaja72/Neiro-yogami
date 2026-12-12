.class public final synthetic Lwa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvr4;


# instance fields
.field public final synthetic X:Lph1;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lst4;

.field public final synthetic i0:Lqa;


# direct methods
.method public synthetic constructor <init>(Lph1;Ljava/lang/String;Lst4;Lqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwa;->X:Lph1;

    .line 6
    iput-object p2, p0, Lwa;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lwa;->Z:Lst4;

    .line 10
    iput-object p4, p0, Lwa;->i0:Lqa;

    .line 12
    return-void
.end method


# virtual methods
.method public final j(Lxr4;Ljr4;)V
    .locals 4

    .line 1
    sget-object p1, Ljr4;->ON_START:Ljr4;

    .line 3
    iget-object v0, p0, Lwa;->X:Lph1;

    .line 5
    iget-object v1, p0, Lwa;->Y:Ljava/lang/String;

    .line 7
    if-ne p1, p2, :cond_1

    .line 9
    iget-object p1, v0, Lph1;->e:Ljava/util/LinkedHashMap;

    .line 11
    iget-object p2, v0, Lph1;->g:Landroid/os/Bundle;

    .line 13
    iget-object v0, v0, Lph1;->f:Ljava/util/LinkedHashMap;

    .line 15
    new-instance v2, Lxa;

    .line 17
    iget-object v3, p0, Lwa;->Z:Lst4;

    .line 19
    iget-object p0, p0, Lwa;->i0:Lqa;

    .line 21
    invoke-direct {v2, v3, p0}, Lxa;-><init>(Lpa;Lhm1;)V

    .line 24
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {v3, p1}, Lst4;->a(Ljava/lang/Object;)V

    .line 43
    :cond_0
    const-class p1, Loa;

    .line 45
    invoke-static {p2, v1, p1}, Luj5;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Loa;

    .line 51
    if-eqz p1, :cond_3

    .line 53
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 56
    iget p2, p1, Loa;->X:I

    .line 58
    iget-object p1, p1, Loa;->Y:Landroid/content/Intent;

    .line 60
    invoke-virtual {p0, p1, p2}, Lqa;->B0(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v3, p0}, Lst4;->a(Ljava/lang/Object;)V

    .line 67
    return-void

    .line 68
    :cond_1
    sget-object p0, Ljr4;->ON_STOP:Ljr4;

    .line 70
    if-ne p0, p2, :cond_2

    .line 72
    iget-object p0, v0, Lph1;->e:Ljava/util/LinkedHashMap;

    .line 74
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    return-void

    .line 78
    :cond_2
    sget-object p0, Ljr4;->ON_DESTROY:Ljr4;

    .line 80
    if-ne p0, p2, :cond_3

    .line 82
    invoke-virtual {v0, v1}, Lph1;->d(Ljava/lang/String;)V

    .line 85
    :cond_3
    return-void
.end method
