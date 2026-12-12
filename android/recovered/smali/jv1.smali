.class public final Ljv1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llv1;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/Throwable;

.field public final e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Ljv1;-><init>(Ljava/util/List;ZILjava/lang/Exception;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZILjava/lang/Exception;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljv1;->a:Ljava/util/List;

    .line 9
    iput-boolean p2, p0, Ljv1;->b:Z

    .line 11
    iput p3, p0, Ljv1;->c:I

    .line 13
    iput-object p4, p0, Ljv1;->d:Ljava/lang/Throwable;

    .line 15
    iput p5, p0, Ljv1;->e:I

    .line 17
    return-void
.end method
