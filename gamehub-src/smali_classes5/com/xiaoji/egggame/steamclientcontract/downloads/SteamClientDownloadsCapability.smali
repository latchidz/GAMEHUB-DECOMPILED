.class public interface abstract Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u00e2\u0001\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\'bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001cbP\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0008\u0012\n\u0008\"\u0012\u0006\u0008\n0#8$\u0012\n\u0008%\u0012\u0006\u0008\n0&8\'\u0012\n\u0008(\u0012\u0006\u0008\n0)8*\u0012\n\u0008+\u0012\u0006\u0008\n0,8-J\u00e2\u0001\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\'bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0004\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001cbP\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(/\u0012\u0008\u0008 \u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0008\u0012\n\u0008\"\u0012\u0006\u0008\n0#8$\u0012\n\u0008%\u0012\u0006\u0008\n0&80\u0012\n\u0008(\u0012\u0006\u0008\n0)8*\u0012\n\u0008+\u0012\u0006\u0008\n0,8-J\u0090\u0001\u00101\u001a\u0002022\u0006\u0010\u0005\u001a\u000203H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0006\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001686\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u00104J\u00e2\u0001\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\'bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8bP\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(9\u0012\u0008\u0008 \u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0008\u0012\n\u0008\"\u0012\u0006\u0008\n0#8$\u0012\n\u0008%\u0012\u0006\u0008\n0&80\u0012\n\u0008(\u0012\u0006\u0008\n0)8*\u0012\n\u0008+\u0012\u0006\u0008\n0,8-J\u0090\u0001\u0010:\u001a\u0002022\u0006\u0010\u0005\u001a\u00020;H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\n\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u0010<J\u0090\u0001\u0010=\u001a\u0002022\u0006\u0010\u0005\u001a\u00020>H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u000c\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u0010?J\u0090\u0001\u0010@\u001a\u0002022\u0006\u0010\u0005\u001a\u00020>H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u000e\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u0010?J\u0090\u0001\u0010A\u001a\u0002022\u0006\u0010\u0005\u001a\u000203H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0010\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u00104J\u0090\u0001\u0010B\u001a\u0002022\u0006\u0010\u0005\u001a\u000203H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0012\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u00104J\u0090\u0001\u0010C\u001a\u0002022\u0006\u0010\u0005\u001a\u00020DH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0014\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u0010EJ\u0090\u0001\u0010F\u001a\u00020G2\u0006\u0010\u0005\u001a\u000203H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0016\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u00104J\u0090\u0001\u0010H\u001a\u00020G2\u0006\u0010\u0005\u001a\u000203H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0018\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u00104J\u0090\u0001\u0010I\u001a\u00020G2\u0006\u0010\u0005\u001a\u00020JH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u001a\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u0010KJ\u0090\u0001\u0010L\u001a\u00020M2\u0006\u0010\u0005\u001a\u00020\u0006H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u001c\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001686\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010NJ\u0090\u0001\u0010O\u001a\u00020G2\u0006\u0010\u0005\u001a\u00020PH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u001e\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u0010QJ\u0090\u0001\u0010R\u001a\u00020G2\u0006\u0010\u0005\u001a\u00020SH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010 \u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u0010TJ\u009b\u0001\u0010U\u001a\u0002022\u0006\u0010\u0005\u001a\u00020VH\u00a7@b\u0082\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\"\u0012\u0008\u0008X\u0012\u0004\u0008\u0003\u0010\u0004\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u0010WJ\u00ed\u0001\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020Z0\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\'b\u0082\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010$\u0012\u0008\u0008X\u0012\u0004\u0008\u0003\u0010\u0006\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001cbP\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008([\u0012\u0008\u0008 \u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0008\u0012\n\u0008\"\u0012\u0006\u0008\n0#8$\u0012\n\u0008%\u0012\u0006\u0008\n0&8\'\u0012\n\u0008(\u0012\u0006\u0008\n0)8*\u0012\n\u0008+\u0012\u0006\u0008\n0,8-J\u009b\u0001\u0010\\\u001a\u00020]2\u0006\u0010\u0005\u001a\u00020^H\u00a7@b\u0082\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010&\u0012\u0008\u0008X\u0012\u0004\u0008\u0003\u0010\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0001\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c85\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001686\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(8\u00a2\u0006\u0002\u0010_\u00ca\u0001*\u0008a\u0012\u0008\u0008b\u0012\u0004\u0008\u0008(c\u0012\u0008\u0008d\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008e\u0012\u0004\u0008\u0003\u0010\u0008\u0012\u0008\u0008f\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006`\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;",
        "",
        "observe",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;",
        "request",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeMethod;",
        "methodId",
        "payloadVersion",
        "payloadLimitBytes",
        "kind",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;",
        "Stream",
        "deadlineMode",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlineMode;",
        "CallerRequired",
        "maximumTimeoutMillis",
        "cancellation",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;",
        "Cooperative",
        "idempotency",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;",
        "NotIdempotent",
        "retry",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;",
        "Never",
        "permissions",
        "com.xiaoji.steamclient.downloads.read",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeStream;",
        "eventId",
        "steamclient.downloads.observe",
        "replay",
        "bufferCapacity",
        "overflow",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;",
        "Backpressure",
        "recovery",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;",
        "RefreshSnapshotAndResubscribe",
        "terminal",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;",
        "Reliable",
        "sequence",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;",
        "Monotonic",
        "list",
        "steamclient.downloads.list",
        "None",
        "get",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "SuspendUnary",
        "Idempotent",
        "recover",
        "com.xiaoji.steamclient.downloads.control",
        "steamclient.downloads.recover",
        "install",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "update",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "verify",
        "pause",
        "resume",
        "cancel",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "remove",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;",
        "clearTask",
        "clearInstall",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "downloadRoot",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadRootDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "limits",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startDownloadUpdate",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resumeExisting",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "minimumMinor",
        "observeCompletedHistory",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadHistoryPageDto;",
        "steamclient.downloads.history",
        "registerLibraryRoot",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lcom/xiaoji/egggame/pluginbridge/api/Capability;",
        "id",
        "com.xiaoji.steamclient.downloads",
        "major",
        "minor",
        "consumerMinimumMinor"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract cancel(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract clearInstall(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract clearTask(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract downloadRoot(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadRootDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract get(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract install(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract limits(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract list(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract observe(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract observeCompletedHistory(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadHistoryPageDto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract pause(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract recover(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract registerLibraryRoot(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract remove(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract resume(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract resumeExisting(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract startDownloadUpdate(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract update(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract verify(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
