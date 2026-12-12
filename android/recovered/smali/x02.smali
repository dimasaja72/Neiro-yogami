.class public final Lx02;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lr02;


# direct methods
.method public constructor <init>(ILr02;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    add-int/lit8 v0, p1, 0x1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lx02;->a:I

    .line 11
    iput v0, p0, Lx02;->b:I

    .line 13
    iput-object p2, p0, Lx02;->c:Lr02;

    .line 15
    return-void
.end method
