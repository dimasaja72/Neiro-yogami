.class public final synthetic Lps2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leba;


# instance fields
.field public final synthetic X:Lxs2;

.field public final synthetic Y:Leba;


# direct methods
.method public synthetic constructor <init>(Lxs2;Leba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lps2;->X:Lxs2;

    .line 6
    iput-object p2, p0, Lps2;->Y:Leba;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(JJLc53;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lps2;->Y:Leba;

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Leba;->b(JJLc53;Landroid/media/MediaFormat;)V

    .line 10
    iget-object p0, p0, Lps2;->X:Lxs2;

    .line 12
    invoke-virtual/range {p0 .. p6}, Lxs2;->b(JJLc53;Landroid/media/MediaFormat;)V

    .line 15
    return-void
.end method
