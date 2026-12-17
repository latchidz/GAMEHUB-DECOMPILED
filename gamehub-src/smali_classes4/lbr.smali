.class public final synthetic Llbr;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbd30;

.field public final synthetic b:Lu67;

.field public final synthetic c:Lv77;


# direct methods
.method public constructor <init>(Lbd30;Lu67;Lv77;)V
    .locals 6

    .line 1
    iput-object p1, p0, Llbr;->a:Lbd30;

    .line 2
    .line 3
    iput-object p2, p0, Llbr;->b:Lu67;

    .line 4
    .line 5
    iput-object p3, p0, Llbr;->c:Lv77;

    .line 6
    .line 7
    const-string v4, "SinglePartitionDetailHost_WsuR4So$dispatchUser(Lcom/xiaoji/egggame/core/ui/track/UiTrackingScope;Lcom/xiaoji/egggame/common/community/ui/communityfeed/CommunityFeedUiState;Lcom/xiaoji/egggame/common/community/ui/communityfeed/CommunityFeedViewModel;Lcom/xiaoji/egggame/common/community/ui/communityfeed/CommunityFeedIntent;)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 12
    .line 13
    const-string v3, "dispatchUser"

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Le57;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llbr;->b:Lu67;

    .line 7
    .line 8
    iget-object v1, p0, Llbr;->c:Lv77;

    .line 9
    .line 10
    iget-object p0, p0, Llbr;->a:Lbd30;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lmbr;->e(Lbd30;Lu67;Lv77;Le57;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method
