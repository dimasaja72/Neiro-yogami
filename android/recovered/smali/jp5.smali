.class public final Ljp5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Llo8;

.field public final b:Lvy6;

.field public final c:Lyq5;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/CharSequence;

.field public final f:I

.field public final g:I

.field public final h:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Ljp5;->a:Llo8;

    .line 31
    iput-object v0, p0, Ljp5;->b:Lvy6;

    .line 32
    iput-object v0, p0, Ljp5;->c:Lyq5;

    .line 33
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Ljp5;->d:Ljava/util/List;

    .line 34
    iput-object v0, p0, Ljp5;->e:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Ljp5;->f:I

    .line 36
    iput v0, p0, Ljp5;->g:I

    .line 37
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Ljp5;->h:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Llo8;Lvy6;Lyq5;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljp5;->a:Llo8;

    .line 6
    iput-object p2, p0, Ljp5;->b:Lvy6;

    .line 8
    iput-object p3, p0, Ljp5;->c:Lyq5;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iput-object p4, p0, Ljp5;->d:Ljava/util/List;

    .line 15
    iput-object p5, p0, Ljp5;->e:Ljava/lang/CharSequence;

    .line 17
    iput p6, p0, Ljp5;->f:I

    .line 19
    iput p7, p0, Ljp5;->g:I

    .line 21
    if-eqz p8, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 26
    :goto_0
    iput-object p8, p0, Ljp5;->h:Landroid/os/Bundle;

    .line 28
    return-void
.end method
