.class public final synthetic Lcom/haima/hmcp/dns/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/dns/interfaces/a;

.field public final synthetic c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/dns/interfaces/a;Ljava/util/concurrent/ConcurrentHashMap;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/haima/hmcp/dns/a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/dns/a;->b:Lcom/haima/hmcp/dns/interfaces/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/haima/hmcp/dns/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/dns/a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/dns/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/dns/a;->b:Lcom/haima/hmcp/dns/interfaces/a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Lcom/haima/hmcp/dns/interfaces/a;->a(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p0, v1}, Lcom/haima/hmcp/dns/interfaces/a;->a(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
