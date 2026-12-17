.class public final Ljb30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llb30;
.implements Landroidx/compose/runtime/State;


# instance fields
.field public final a:Lxq1;


# direct methods
.method public constructor <init>(Lxq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb30;->a:Lxq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljb30;->a:Lxq1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lxq1;->g:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb30;->a:Lxq1;

    .line 2
    .line 3
    iget-object p0, p0, Lxq1;->f:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
