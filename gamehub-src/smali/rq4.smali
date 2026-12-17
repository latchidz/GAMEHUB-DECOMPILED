.class public final Lrq4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/focus/FocusEnterExitScope;


# instance fields
.field public final a:I

.field public b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrq4;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancelFocusChange()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrq4;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getRequestedFocusDirection-dhqQ-8s()I
    .locals 0

    .line 1
    iget p0, p0, Lrq4;->a:I

    .line 2
    .line 3
    return p0
.end method
