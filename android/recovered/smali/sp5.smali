.class public final Lsp5;
.super Ljava/io/IOException;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Lvz1;

.field public final Y:Landroid/net/Uri;

.field public final Z:Ljava/util/Map;

.field public final i0:J


# direct methods
.method public constructor <init>(Lvz1;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p6}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Lsp5;->X:Lvz1;

    .line 6
    iput-object p2, p0, Lsp5;->Y:Landroid/net/Uri;

    .line 8
    iput-object p3, p0, Lsp5;->Z:Ljava/util/Map;

    .line 10
    iput-wide p4, p0, Lsp5;->i0:J

    .line 12
    return-void
.end method
