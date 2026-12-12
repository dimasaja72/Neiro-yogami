.class public final Lcom/auvalys/music/WelcomeSkipRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final callback:Lc93;


# direct methods
.method public constructor <init>(Lc93;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/auvalys/music/WelcomeSkipRunnable;->callback:Lc93;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/auvalys/music/WelcomeSkipRunnable;->callback:Lc93;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-void
.end method
