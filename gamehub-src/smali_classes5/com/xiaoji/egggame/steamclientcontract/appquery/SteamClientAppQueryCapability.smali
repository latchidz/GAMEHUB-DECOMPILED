.class public interface abstract Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0090\u0001\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010\u0006J\u0090\u0001\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020\u001fH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0004\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010 J\u0090\u0001\u0010!\u001a\u00020\"2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0006\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010%\u001a\u00020&2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010\'\u001a\u00020(2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\n\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010)\u001a\u00020*2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u000c\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010+\u001a\u00020,2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u000e\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010-\u001a\u00020.2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0010\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010/\u001a\u0002002\u0006\u0010\u0004\u001a\u000201H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0012\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u00102J\u0090\u0001\u00103\u001a\u0002042\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0014\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u0090\u0001\u00105\u001a\u0002042\u0006\u0010\u0004\u001a\u000206H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0016\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001688\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(9\u00a2\u0006\u0002\u00107J\u0090\u0001\u0010:\u001a\u0002042\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0018\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001688\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(9\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010;\u001a\u00020<2\u0006\u0010\u0004\u001a\u00020=H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u001a\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001688\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(9\u00a2\u0006\u0002\u0010>J\u0090\u0001\u0010?\u001a\u00020@2\u0006\u0010\u0004\u001a\u00020AH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u001c\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001688\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(9\u00a2\u0006\u0002\u0010BJ\u0090\u0001\u0010C\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u001e\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001688\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(9\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010D\u001a\u00020E2\u0006\u0010\u0004\u001a\u00020FH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010 \u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010GJ\u0090\u0001\u0010H\u001a\u00020I2\u0006\u0010\u0004\u001a\u00020FH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\"\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010GJ\u0090\u0001\u0010J\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020KH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010$\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010LJ\u0090\u0001\u0010M\u001a\u00020N2\u0006\u0010\u0004\u001a\u00020KH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010&\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001688\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(9\u00a2\u0006\u0002\u0010LJ\u0090\u0001\u0010O\u001a\u00020P2\u0006\u0010\u0004\u001a\u00020FH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010(\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010GJ\u0090\u0001\u0010Q\u001a\u00020R2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010*\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010S\u001a\u00020T2\u0006\u0010\u0004\u001a\u00020UH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010,\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001688\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(9\u00a2\u0006\u0002\u0010VJ\u0090\u0001\u0010W\u001a\u00020T2\u0006\u0010\u0004\u001a\u00020XH\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010.\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001688\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(9\u00a2\u0006\u0002\u0010YJ\u0090\u0001\u0010Z\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u00100\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010[\u001a\u00020\\2\u0006\u0010\u0004\u001a\u00020]H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u00102\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010^J\u00e2\u0001\u0010_\u001a\u0008\u0012\u0004\u0012\u0002040`2\u0006\u0010\u0004\u001a\u00020#H\'bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u00104\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8a\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001688\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001cbP\u0008b\u0012\u0008\u0008c\u0012\u0004\u0008\u0008(d\u0012\u0008\u0008e\u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008f\u0012\u0004\u0008\u0003\u0010 \u0012\n\u0008g\u0012\u0006\u0008\n0h8i\u0012\n\u0008j\u0012\u0006\u0008\n0k8l\u0012\n\u0008m\u0012\u0006\u0008\n0n8o\u0012\n\u0008p\u0012\u0006\u0008\n0q8rJ\u0090\u0001\u0010s\u001a\u00020&2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u00106\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010t\u001a\u00020u2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u00108\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010v\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010:\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u0090\u0001\u0010w\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020#H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010<\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010$J\u009b\u0001\u0010x\u001a\u00020y2\u0006\u0010\u0004\u001a\u00020zH\u00a7@b\u0082\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010>\u0012\u0008\u0008|\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u001688\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(9\u00a2\u0006\u0002\u0010{\u00ca\u0001.\u0008~\u0012\t\u0008\u007f\u0012\u0005\u0008\u0008(\u0080\u0001\u0012\t\u0008\u0081\u0001\u0012\u0004\u0008\u0003\u0010\u0002\u0012\t\u0008\u0082\u0001\u0012\u0004\u0008\u0003\u0010\u0002\u0012\t\u0008\u0083\u0001\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006}\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;",
        "",
        "identity",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;",
        "request",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeMethod;",
        "methodId",
        "payloadVersion",
        "payloadLimitBytes",
        "kind",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;",
        "SuspendUnary",
        "deadlineMode",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlineMode;",
        "CallerRequired",
        "maximumTimeoutMillis",
        "cancellation",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;",
        "Cooperative",
        "idempotency",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;",
        "Idempotent",
        "retry",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;",
        "Never",
        "permissions",
        "com.xiaoji.steamclient.app-query.read",
        "canUseClient",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "launchContext",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "launchFilePath",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;",
        "launchInfo",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto;",
        "launchOptions",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;",
        "appInfo",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;",
        "dlcs",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;",
        "downloadPlan",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "branchPreference",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;",
        "setBranchPreference",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "NotIdempotent",
        "com.xiaoji.steamclient.app-query.control",
        "clearBranchPreference",
        "branchProfile",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "applyBranch",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addFreeLicense",
        "updateAvailability",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updatePreflight",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto;",
        "updatePreflightCurrent",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "submitUpdate",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;",
        "updateInfo",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto;",
        "uninstallTarget",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;",
        "uninstallConfirmed",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uninstall",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uninstallNeedsPermission",
        "friendAvatar",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "branchPreferenceChanges",
        "Lkotlinx/coroutines/flow/Flow;",
        "Stream",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeStream;",
        "eventId",
        "steamclient.app-query.branch-preference",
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
        "getGameInstallDirectory",
        "appDisplayName",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;",
        "isFreeGame",
        "supportsCloud",
        "addFreePackageLicense",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "minimumMinor",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lcom/xiaoji/egggame/pluginbridge/api/Capability;",
        "id",
        "com.xiaoji.steamclient.app-query",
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
.method public abstract addFreeLicense(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract addFreePackageLicense(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract appDisplayName(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract appInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract applyBranch(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract branchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract branchPreferenceChanges(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract branchProfile(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract canUseClient(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract clearBranchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract dlcs(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract downloadPlan(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract friendAvatar(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getGameInstallDirectory(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract identity(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract isFreeGame(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract launchContext(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract launchFilePath(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract launchInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract launchOptions(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setBranchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract submitUpdate(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract supportsCloud(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract uninstall(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract uninstallConfirmed(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract uninstallNeedsPermission(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract uninstallTarget(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateAvailability(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updatePreflight(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updatePreflightCurrent(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
