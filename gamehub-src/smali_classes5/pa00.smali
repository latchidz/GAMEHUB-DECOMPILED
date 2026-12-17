.class public final Lpa00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lc7w;


# instance fields
.field public final synthetic b:Ls64;

.field public final c:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls64;

    .line 5
    .line 6
    new-instance v1, Lm1w;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v2, p1, p2}, Lm1w;-><init>(BJ)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ls64;-><init>(Lm1w;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lpa00;->b:Ls64;

    .line 16
    .line 17
    iput-wide p1, p0, Lpa00;->c:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ld7w;
    .locals 0

    .line 1
    iget-object p0, p0, Lpa00;->b:Ls64;

    .line 2
    .line 3
    iget-object p0, p0, Ls64;->b:Ld7w;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(FLhop;)Landroidx/compose/ui/graphics/Brush;
    .locals 0

    .line 1
    iget-object p0, p0, Lpa00;->b:Ls64;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls64;->b(FLhop;)Landroidx/compose/ui/graphics/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
