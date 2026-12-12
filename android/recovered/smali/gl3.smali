.class public final synthetic Lgl3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lbl3;

.field public final synthetic Y:Lrs8;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Ljava/util/ArrayList;

.field public final synthetic k0:I

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lbl3;Lrs8;Ljava/lang/String;Lo78;Ljava/util/ArrayList;ILh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgl3;->X:Lbl3;

    .line 6
    iput-object p2, p0, Lgl3;->Y:Lrs8;

    .line 8
    iput-object p3, p0, Lgl3;->Z:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lgl3;->i0:Lo78;

    .line 12
    iput-object p5, p0, Lgl3;->j0:Ljava/util/ArrayList;

    .line 14
    iput p6, p0, Lgl3;->k0:I

    .line 16
    iput-object p7, p0, Lgl3;->l0:Lh66;

    .line 18
    iput-object p8, p0, Lgl3;->m0:Lh66;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgl3;->l0:Lh66;

    .line 3
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lgl3;->m0:Lh66;

    .line 17
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Set;

    .line 23
    iget-object p0, p0, Lgl3;->X:Lbl3;

    .line 25
    iget-wide v2, p0, Lbl3;->a:J

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/util/Set;

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {p0, v1}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/util/Set;

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {p0, v1}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-interface {v0, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v0, p0, Lgl3;->Y:Lrs8;

    .line 72
    iget-object v0, v0, Lrs8;->a:Ljava/lang/String;

    .line 74
    iget-object v1, p0, Lgl3;->Z:Ljava/lang/String;

    .line 76
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lgl3;->i0:Lo78;

    .line 82
    iget-object v1, v1, Lo78;->b:Lox6;

    .line 84
    if-eqz v0, :cond_2

    .line 86
    invoke-virtual {v1}, Lox6;->y()V

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    const/16 v2, 0xc

    .line 93
    iget-object v3, p0, Lgl3;->j0:Ljava/util/ArrayList;

    .line 95
    iget p0, p0, Lgl3;->k0:I

    .line 97
    invoke-static {v1, v3, p0, v0, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 100
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 102
    return-object p0
.end method
