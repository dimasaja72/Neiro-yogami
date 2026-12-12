.class public final Lp46;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbca;


# instance fields
.field public final synthetic a:B

.field public final b:Lnba;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp46;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lbz6;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lp46;->b:Lnba;

    .line 14
    return-void
.end method

.method public constructor <init>(Lnba;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp46;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lp46;->b:Lnba;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Led1;Lgk0;Lcca;Ljava/util/concurrent/Executor;JZ)Ldca;
    .locals 9

    .line 1
    iget-byte v0, p0, Lp46;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :try_start_0
    const-class v0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    .line 8
    const-class v1, Lnba;

    .line 10
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lp46;->b:Lnba;

    .line 20
    check-cast p0, Lbz6;

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Lbca;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    move-object v3, p3

    .line 36
    move-object v4, p4

    .line 37
    move-object v5, p5

    .line 38
    move-wide v6, p6

    .line 39
    move/from16 v8, p8

    .line 41
    invoke-interface/range {v0 .. v8}, Lbca;->a(Landroid/content/Context;Led1;Lgk0;Lcca;Ljava/util/concurrent/Executor;JZ)Ldca;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    throw p1

    .line 54
    :pswitch_0
    new-instance v0, Lq46;

    .line 56
    iget-object v3, p0, Lp46;->b:Lnba;

    .line 58
    move-object v5, p1

    .line 59
    move-object v2, p2

    .line 60
    move-object v1, p3

    .line 61
    move-object v4, p4

    .line 62
    move-object v6, p5

    .line 63
    move/from16 v7, p8

    .line 65
    invoke-direct/range {v0 .. v7}, Lq46;-><init>(Lgk0;Led1;Lnba;Lcca;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V

    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
