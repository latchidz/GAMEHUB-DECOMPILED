.class public final Lqe3;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

.field public final synthetic c:Lae3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lae3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqe3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lqe3;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lqe3;->c:Lae3;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink$Stub;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final complete(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqe3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lyd3;->d:Lyd3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget-object p1, Lyd3;->a:Lyd3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lyd3;->b:Lyd3;

    .line 18
    .line 19
    :goto_0
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 20
    .line 21
    iget-object p2, p0, Lqe3;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 22
    .line 23
    iget-object p0, p0, Lqe3;->c:Lae3;

    .line 24
    .line 25
    invoke-virtual {p2, v0, p0, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->C0(Ljava/lang/String;Lae3;Lyd3;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
