.class public final Lm99;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Lug5;

.field public final g:Laj6;

.field public final h:Lej6;

.field public final i:Lzi6;

.field public final j:Lcj6;

.field public final k:Ldj6;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Lug5;Laj6;Lej6;Lzi6;Lcj6;Ldj6;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lm99;->a:I

    .line 15
    iput-object p2, p0, Lm99;->b:Landroid/util/Size;

    .line 17
    iput p3, p0, Lm99;->c:I

    .line 19
    iput-object p4, p0, Lm99;->d:Ljava/lang/String;

    .line 21
    iput-object p5, p0, Lm99;->e:Ljava/lang/Integer;

    .line 23
    iput-object p6, p0, Lm99;->f:Lug5;

    .line 25
    iput-object p7, p0, Lm99;->g:Laj6;

    .line 27
    iput-object p8, p0, Lm99;->h:Lej6;

    .line 29
    iput-object p9, p0, Lm99;->i:Lzi6;

    .line 31
    iput-object p10, p0, Lm99;->j:Lcj6;

    .line 33
    iput-object p11, p0, Lm99;->k:Ldj6;

    .line 35
    iput-object p12, p0, Lm99;->l:Ljava/util/List;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iput-object p1, p0, Lm99;->m:Ljava/util/ArrayList;

    .line 44
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lm99;->a:I

    .line 3
    const-string v0, "OutputConfig-"

    .line 5
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
