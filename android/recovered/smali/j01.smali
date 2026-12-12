.class public final Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Lj01;


# instance fields
.field public final a:Lnv;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj01;

    .line 3
    invoke-direct {v0}, Lj01;-><init>()V

    .line 6
    sput-object v0, Lj01;->c:Lj01;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lnv;

    .line 6
    invoke-direct {v0}, Lnv;-><init>()V

    .line 9
    iput-object v0, p0, Lj01;->a:Lnv;

    .line 11
    return-void
.end method
