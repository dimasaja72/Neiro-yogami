.class public final Lzd6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqk6;


# static fields
.field public static final Y:Lmb6;


# instance fields
.field public final X:Lyd6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmb6;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lmb6;-><init>(B)V

    .line 7
    sput-object v0, Lzd6;->Y:Lmb6;

    .line 9
    return-void
.end method

.method public constructor <init>(Lyd6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzd6;->X:Lyd6;

    .line 6
    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzd6;->X:Lyd6;

    .line 3
    check-cast p0, Lzz5;

    .line 5
    iget-object p0, p0, Lzz5;->X:Lzz5;

    .line 7
    iget-boolean p0, p0, Lzz5;->s0:Z

    .line 9
    return p0
.end method
