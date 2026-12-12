.class public final Laia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Loi;


# instance fields
.field public final a:Lbia;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loi;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Loi;-><init>(B)V

    .line 8
    sput-object v0, Laia;->c:Loi;

    .line 10
    return-void
.end method

.method public constructor <init>(Lbia;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laia;->a:Lbia;

    .line 6
    iput p2, p0, Laia;->b:I

    .line 8
    return-void
.end method
