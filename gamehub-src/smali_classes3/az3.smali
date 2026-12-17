.class public final Laz3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Ldz3;

.field public final synthetic b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

.field public final synthetic c:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ldz3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;Lkotlin/jvm/internal/Ref$BooleanRef;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz3;->a:Ldz3;

    .line 5
    .line 6
    iput-object p2, p0, Laz3;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 7
    .line 8
    iput-object p3, p0, Laz3;->c:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;

    .line 9
    .line 10
    iput-object p4, p0, Laz3;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    iput-wide p5, p0, Laz3;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

    .line 2
    .line 3
    iget-object p2, p0, Laz3;->a:Ldz3;

    .line 4
    .line 5
    iget-object v1, p0, Laz3;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Ldz3;->d(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laz3;->c:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->accept(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, v1, p1, v0}, Ldz3;->l(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;Ljava/lang/Long;)Lvx3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    move-object v2, v0

    .line 24
    iget-object p1, p0, Laz3;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 25
    .line 26
    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34
    .line 35
    sget-object p1, Lgtj;->m:Lc6n;

    .line 36
    .line 37
    new-instance v0, Ljb0;

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    iget-wide v3, p0, Laz3;->e:J

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Ljb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method
