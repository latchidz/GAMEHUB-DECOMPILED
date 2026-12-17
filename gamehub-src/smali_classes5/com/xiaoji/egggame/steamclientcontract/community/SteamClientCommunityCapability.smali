.class public interface abstract Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u00ef\u0001\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\'b\u0084\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001dbP\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008( \u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008\"\u0012\u0004\u0008\u0003\u0010\u0010\u0012\n\u0008#\u0012\u0006\u0008\n0$8%\u0012\n\u0008&\u0012\u0006\u0008\n0\'8(\u0012\n\u0008)\u0012\u0006\u0008\n0*8+\u0012\n\u0008,\u0012\u0006\u0008\n0-8.J\u00ef\u0001\u0010/\u001a\u0008\u0012\u0004\u0012\u0002000\u00032\u0006\u0010\u0005\u001a\u000201H\'b\u0084\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0004\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001dbP\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(2\u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008\"\u0012\u0004\u0008\u0003\u0010\u0010\u0012\n\u0008#\u0012\u0006\u0008\n0$8%\u0012\n\u0008&\u0012\u0006\u0008\n0\'83\u0012\n\u0008)\u0012\u0006\u0008\n0*8+\u0012\n\u0008,\u0012\u0006\u0008\n0-8.J\u00ef\u0001\u00104\u001a\u0008\u0012\u0004\u0012\u0002050\u00032\u0006\u0010\u0005\u001a\u000206H\'b\u0084\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0006\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001dbP\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(7\u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008\"\u0012\u0004\u0008\u0003\u0010\u0010\u0012\n\u0008#\u0012\u0006\u0008\n0$8%\u0012\n\u0008&\u0012\u0006\u0008\n0\'83\u0012\n\u0008)\u0012\u0006\u0008\n0*8+\u0012\n\u0008,\u0012\u0006\u0008\n0-8.J\u00ef\u0001\u00108\u001a\u0008\u0012\u0004\u0012\u0002050\u00032\u0006\u0010\u0005\u001a\u000209H\'b\u0084\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001dbP\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(:\u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008\"\u0012\u0004\u0008\u0003\u0010\u0010\u0012\n\u0008#\u0012\u0006\u0008\n0$8%\u0012\n\u0008&\u0012\u0006\u0008\n0\'83\u0012\n\u0008)\u0012\u0006\u0008\n0*8+\u0012\n\u0008,\u0012\u0006\u0008\n0-8.J\u00ef\u0001\u0010;\u001a\u0008\u0012\u0004\u0012\u00020<0\u00032\u0006\u0010\u0005\u001a\u00020=H\'b\u0084\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\n\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001dbP\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(>\u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008\"\u0012\u0004\u0008\u0003\u0010\u0010\u0012\n\u0008#\u0012\u0006\u0008\n0$8%\u0012\n\u0008&\u0012\u0006\u0008\n0\'83\u0012\n\u0008)\u0012\u0006\u0008\n0*8+\u0012\n\u0008,\u0012\u0006\u0008\n0-8.J\u009d\u0001\u0010?\u001a\u00020@2\u0006\u0010\u0005\u001a\u00020AH\u00a7@b\u0084\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u000c\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8C\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(D\u00a2\u0006\u0002\u0010BJ\u009d\u0001\u0010E\u001a\u00020@2\u0006\u0010\u0005\u001a\u00020AH\u00a7@b\u0084\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u000e\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8C\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(D\u00a2\u0006\u0002\u0010BJ\u009d\u0001\u0010F\u001a\u00020@2\u0006\u0010\u0005\u001a\u00020GH\u00a7@b\u0084\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0010\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8C\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(D\u00a2\u0006\u0002\u0010HJ\u00a7\u0001\u0010I\u001a\u00020J2\u0006\u0010\u0005\u001a\u000201H\u00a7@b\u008e\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0012\u0012\u0008\u0008L\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8C\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001d\u00a2\u0006\u0002\u0010KJ\u00a7\u0001\u0010M\u001a\u00020J2\u0006\u0010\u0005\u001a\u000206H\u00a7@b\u008e\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0014\u0012\u0008\u0008L\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8C\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001d\u00a2\u0006\u0002\u0010NJ\u00a7\u0001\u0010O\u001a\u00020J2\u0006\u0010\u0005\u001a\u000209H\u00a7@b\u008e\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0016\u0012\u0008\u0008L\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8C\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001d\u00a2\u0006\u0002\u0010PJ\u00a7\u0001\u0010Q\u001a\u00020J2\u0006\u0010\u0005\u001a\u00020=H\u00a7@b\u008e\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0018\u0012\u0008\u0008L\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8C\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001d\u00a2\u0006\u0002\u0010RJ\u00a7\u0001\u0010S\u001a\u00020J2\u0006\u0010\u0005\u001a\u00020TH\u00a7@b\u008e\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u001a\u0012\u0008\u0008L\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8C\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00a0\u009c\u0001\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u00a0\u009c\u0001\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001d\u00a2\u0006\u0002\u0010UJ\u00a7\u0001\u0010V\u001a\u00020@2\u0006\u0010\u0005\u001a\u00020WH\u00a7@b\u008e\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u001c\u0012\u0008\u0008L\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8C\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00a0\u009c\u0001\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u00a0\u009c\u0001\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001d\u00a2\u0006\u0002\u0010X\u00ca\u0001*\u0008Z\u0012\u0008\u0008[\u0012\u0004\u0008\u0008(\\\u0012\u0008\u0008]\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008^\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008_\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006Y\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;",
        "",
        "observeCloudStatus",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;",
        "request",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;",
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
        "defaultTimeoutMillis",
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
        "com.xiaoji.steamclient.community.read",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeStream;",
        "eventId",
        "steamclient.community.cloud-status",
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
        "getAchievements",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;",
        "steamclient.community.achievements",
        "None",
        "queryWorkshop",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;",
        "steamclient.community.workshop-query",
        "subscribedWorkshop",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;",
        "steamclient.community.workshop-subscriptions",
        "workshopDetails",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;",
        "steamclient.community.workshop-details",
        "subscribeWorkshop",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityControlReplyDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "SuspendUnary",
        "com.xiaoji.steamclient.community.control",
        "unsubscribeWorkshop",
        "voteWorkshop",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityVoteRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityVoteRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readAchievements",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "minimumMinor",
        "readWorkshopQuery",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readWorkshopSubscriptions",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readWorkshopDetails",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readSnapshotPage",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "closeReadSnapshot",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadCloseRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadCloseRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lcom/xiaoji/egggame/pluginbridge/api/Capability;",
        "id",
        "com.xiaoji.steamclient.community",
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
.method public abstract closeReadSnapshot(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadCloseRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadCloseRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityControlReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAchievements(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract observeCloudStatus(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryWorkshop(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract readAchievements(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract readSnapshotPage(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract readWorkshopDetails(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract readWorkshopQuery(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract readWorkshopSubscriptions(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract subscribeWorkshop(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityControlReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract subscribedWorkshop(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract unsubscribeWorkshop(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityControlReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract voteWorkshop(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityVoteRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityVoteRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityControlReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract workshopDetails(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;",
            ">;"
        }
    .end annotation
.end method
