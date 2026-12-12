.class public final Lss5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Landroid/media/VolumeProvider;

.field public final synthetic f:Landroid/os/Handler;

.field public final synthetic g:Lf17;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Landroid/os/Handler;Lf17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p5, p0, Lss5;->f:Landroid/os/Handler;

    .line 6
    iput-object p6, p0, Lss5;->g:Lf17;

    .line 8
    iput p1, p0, Lss5;->a:I

    .line 10
    iput p2, p0, Lss5;->b:I

    .line 12
    iput p3, p0, Lss5;->d:I

    .line 14
    iput-object p4, p0, Lss5;->c:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/VolumeProvider;
    .locals 8

    .line 1
    iget-object v0, p0, Lss5;->e:Landroid/media/VolumeProvider;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1e

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    new-instance v2, Lnga;

    .line 13
    iget v6, p0, Lss5;->d:I

    .line 15
    iget-object v7, p0, Lss5;->c:Ljava/lang/String;

    .line 17
    iget v4, p0, Lss5;->a:I

    .line 19
    iget v5, p0, Lss5;->b:I

    .line 21
    move-object v3, p0

    .line 22
    invoke-direct/range {v2 .. v7}, Lnga;-><init>(Lss5;IIILjava/lang/String;)V

    .line 25
    iput-object v2, v3, Lss5;->e:Landroid/media/VolumeProvider;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, p0

    .line 29
    new-instance p0, Loga;

    .line 31
    iget v0, v3, Lss5;->b:I

    .line 33
    iget v1, v3, Lss5;->d:I

    .line 35
    iget v2, v3, Lss5;->a:I

    .line 37
    invoke-direct {p0, v3, v2, v0, v1}, Loga;-><init>(Lss5;III)V

    .line 40
    iput-object p0, v3, Lss5;->e:Landroid/media/VolumeProvider;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v3, p0

    .line 44
    :goto_0
    iget-object p0, v3, Lss5;->e:Landroid/media/VolumeProvider;

    .line 46
    return-object p0
.end method
