.class public final synthetic Lz24;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La34;

.field public final synthetic b:La1q;

.field public final synthetic c:Lod3;


# direct methods
.method public constructor <init>(La34;La1q;Lod3;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lz24;->a:La34;

    .line 2
    .line 3
    iput-object p2, p0, Lz24;->b:La1q;

    .line 4
    .line 5
    iput-object p3, p0, Lz24;->c:Lod3;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz24;->b:La1q;

    .line 2
    .line 3
    iget-object v1, p0, Lz24;->c:Lod3;

    .line 4
    .line 5
    iget-object p0, p0, Lz24;->a:La34;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, La34;->q0(La34;La1q;Lod3;)Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
