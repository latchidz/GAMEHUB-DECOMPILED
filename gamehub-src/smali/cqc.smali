.class public final synthetic Lcqc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ll950;


# instance fields
.field public final synthetic a:Ljqc;

.field public final synthetic b:Ll950;


# direct methods
.method public synthetic constructor <init>(Ljqc;Ll950;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcqc;->a:Ljqc;

    .line 5
    .line 6
    iput-object p2, p0, Lcqc;->b:Ll950;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(JJLandroidx/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcqc;->b:Ll950;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Ll950;->d(JJLandroidx/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcqc;->a:Ljqc;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p6}, Ljqc;->d(JJLandroidx/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
