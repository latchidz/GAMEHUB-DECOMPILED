.class public final synthetic Llxm;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgop;


# direct methods
.method public constructor <init>(Lgop;)V
    .locals 6

    .line 1
    iput-object p1, p0, Llxm;->a:Lgop;

    .line 2
    .line 3
    const-string v4, "LocalGameDetailDialog$navigateToSteamLogin(Lcom/xiaoji/egggame/core/navigation/Navigator;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 8
    .line 9
    const-string v3, "navigateToSteamLogin"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/b6;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/core/navigation/b6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llxm;->a:Lgop;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method
