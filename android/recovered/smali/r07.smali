.class public final synthetic Lr07;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lox6;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr07;->X:B

    .line 3
    iput-object p1, p0, Lr07;->Y:Lox6;

    .line 5
    iput-object p2, p0, Lr07;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr07;->X:B

    .line 3
    iget-object v1, p0, Lr07;->Z:Lh66;

    .line 5
    iget-object p0, p0, Lr07;->Y:Lox6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Lox6;->g()Z

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lox6;->u:Lro6;

    .line 20
    invoke-virtual {v2}, Lro6;->h()I

    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lox6;->q:Lqo6;

    .line 30
    invoke-virtual {v3}, Lqo6;->h()F

    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0}, Lox6;->c()Lgq5;

    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_0

    .line 44
    iget-object p0, p0, Lgq5;->a:Ljava/lang/String;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    :goto_0
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    filled-new-array {v0, v2, v3, p0, v1}, [Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    invoke-virtual {p0}, Lox6;->c()Lgq5;

    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_1

    .line 72
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    invoke-interface {v1, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 77
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
