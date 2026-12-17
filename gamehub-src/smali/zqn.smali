.class public final Lzqn;
.super Ljava/util/TimerTask;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lobq;

.field public final synthetic c:Ldrn;

.field public final synthetic d:Lern;


# direct methods
.method public constructor <init>(JLobq;Ldrn;Lern;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzqn;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lzqn;->b:Lobq;

    .line 4
    .line 5
    iput-object p4, p0, Lzqn;->c:Ldrn;

    .line 6
    .line 7
    iput-object p5, p0, Lzqn;->d:Lern;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Ly2k;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
