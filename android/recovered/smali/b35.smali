.class public final Lb35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lb65;

.field public final synthetic Z:Lox6;

.field public final synthetic i0:Loq8;

.field public final synthetic j0:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLb65;Lox6;Loq8;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lb35;->X:Z

    .line 6
    iput-object p2, p0, Lb35;->Y:Lb65;

    .line 8
    iput-object p3, p0, Lb35;->Z:Lox6;

    .line 10
    iput-object p4, p0, Lb35;->i0:Loq8;

    .line 12
    iput-object p5, p0, Lb35;->j0:Landroid/content/Context;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb35;->X:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    sget-object v0, Ld35;->a:Li40;

    .line 7
    sget-object v0, Lw25;->a:Las;

    .line 9
    invoke-static {}, Lw25;->d()Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    sget-object v0, Lcv9;->a:Luo6;

    .line 24
    sget-object v0, Luz4;->m:Li39;

    .line 26
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lq15;

    .line 32
    iget v0, v0, Lq15;->a:I

    .line 34
    iget-object p0, p0, Lb35;->j0:Landroid/content/Context;

    .line 36
    invoke-static {v0, p0}, Ld35;->f(ILandroid/content/Context;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Lvu9;->Y:Lvu9;

    .line 42
    invoke-static {p0, v0}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lb35;->Y:Lb65;

    .line 48
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v1, v2}, Lw25;->a(Ljava/util/List;Z)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 59
    invoke-static {v0}, Lvk2;->q0(Lb65;)Lgq5;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lb35;->Z:Lox6;

    .line 69
    invoke-virtual {v2, v1}, Lox6;->a(Ljava/util/List;)V

    .line 72
    invoke-static {}, Lw25;->s()V

    .line 75
    :cond_2
    iget-object v0, v0, Lb65;->a:Ljava/lang/String;

    .line 77
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    iget-object p0, p0, Lb35;->i0:Loq8;

    .line 81
    invoke-virtual {p0, v0, v1}, Loq8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 86
    return-object p0
.end method
