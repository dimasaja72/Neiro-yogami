.class public final Lbea;
.super Lij1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final b:Lxo6;

.field public final c:Lxo6;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Luw9;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lij1;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance p1, Lxo6;

    .line 6
    sget-object v0, Luf0;->x:[B

    .line 8
    invoke-direct {p1, v0}, Lxo6;-><init>([B)V

    .line 11
    iput-object p1, p0, Lbea;->b:Lxo6;

    .line 13
    new-instance p1, Lxo6;

    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lxo6;-><init>(I)V

    .line 19
    iput-object p1, p0, Lbea;->c:Lxo6;

    .line 21
    return-void
.end method
