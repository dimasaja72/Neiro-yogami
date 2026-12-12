.class public final Landroidx/media3/effect/SingleInputVideoGraph$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbca;


# instance fields
.field public final a:Lnba;


# direct methods
.method public constructor <init>(Lnba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;->a:Lnba;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Led1;Lgk0;Lcca;Ljava/util/concurrent/Executor;JZ)Ldca;
    .locals 0

    .line 1
    move-object p6, p0

    .line 2
    new-instance p0, Lom8;

    .line 4
    iget-object p6, p6, Landroidx/media3/effect/SingleInputVideoGraph$Factory;->a:Lnba;

    .line 6
    move-object p7, p5

    .line 7
    move-object p5, p1

    .line 8
    move-object p1, p3

    .line 9
    move-object p3, p6

    .line 10
    move-object p6, p7

    .line 11
    move p7, p8

    .line 12
    invoke-direct/range {p0 .. p7}, Lom8;-><init>(Lgk0;Led1;Lnba;Lcca;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V

    .line 15
    return-object p0
.end method
