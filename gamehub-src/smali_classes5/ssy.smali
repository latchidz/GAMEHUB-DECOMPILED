.class public final synthetic Lssy;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgop;

.field public final synthetic b:Lg4z;


# direct methods
.method public constructor <init>(Lgop;Lg4z;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lssy;->a:Lgop;

    .line 2
    .line 3
    iput-object p2, p0, Lssy;->b:Lg4z;

    .line 4
    .line 5
    const-string v4, "SearchContent$navigateToCommunityPostMediaPreview(Lcom/xiaoji/egggame/core/navigation/Navigator;Lcom/xiaoji/egggame/search/ui/search/base/model/SearchUiState;Ljava/lang/String;I)V"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 10
    .line 11
    const-string v3, "navigateToCommunityPostMediaPreview"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lssy;->a:Lgop;

    .line 13
    .line 14
    iget-object p0, p0, Lssy;->b:Lg4z;

    .line 15
    .line 16
    invoke-static {v0, p0, p1, p2}, Lity;->g(Lgop;Lg4z;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method
