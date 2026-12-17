.class public final Lh30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/Shape;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh30;->b:Landroidx/compose/ui/graphics/Shape;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lycz;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh30;->b:Landroidx/compose/ui/graphics/Shape;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lh30;->a:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
