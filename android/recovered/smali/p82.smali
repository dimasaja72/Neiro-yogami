.class public final Lp82;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loe8;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Ls93;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILs93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lp82;->a:Ljava/lang/CharSequence;

    .line 9
    iput p2, p0, Lp82;->b:I

    .line 11
    iput-object p3, p0, Lp82;->c:Ls93;

    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lo82;

    .line 3
    invoke-direct {v0, p0}, Lo82;-><init>(Lp82;)V

    .line 6
    return-object v0
.end method
