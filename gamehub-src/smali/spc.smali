.class public final synthetic Lspc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljum;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lspc;->a:Landroidx/media3/exoplayer/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 2
    .line 3
    iget-object p0, p0, Lspc;->a:Landroidx/media3/exoplayer/a;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->U:Ldts;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroidx/media3/common/Player$Listener;->C(Ldts;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
