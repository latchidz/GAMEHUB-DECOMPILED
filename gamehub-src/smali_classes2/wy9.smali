.class public final Lwy9;
.super Ltvb;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Lod50;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lod50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy9;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lwy9;->b:Lod50;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwy9;->b:Lod50;

    .line 2
    .line 3
    sget-object v0, Lby70;->c:Lclj;

    .line 4
    .line 5
    iput-object v0, p0, Lod50;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwy9;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lclj;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lclj;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwy9;->b:Lod50;

    .line 15
    .line 16
    iput-object v0, p0, Lod50;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
