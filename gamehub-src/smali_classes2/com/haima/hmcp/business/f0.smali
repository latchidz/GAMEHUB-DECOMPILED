.class public final Lcom/haima/hmcp/business/f0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/volley/n;
.implements Lcom/haima/hmcp/volley/m;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/countly/c;

.field public final synthetic b:Lcom/haima/hmcp/business/h0;

.field public final synthetic c:Lcom/haima/hmcp/business/w;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/business/w;Lcom/haima/hmcp/countly/c;Lcom/haima/hmcp/business/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/business/f0;->c:Lcom/haima/hmcp/business/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/haima/hmcp/business/f0;->a:Lcom/haima/hmcp/countly/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/haima/hmcp/business/f0;->b:Lcom/haima/hmcp/business/h0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/business/f0;->a:Lcom/haima/hmcp/countly/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/haima/hmcp/widgets/s0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/haima/hmcp/business/f0;->c:Lcom/haima/hmcp/business/w;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/haima/hmcp/volley/l;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/haima/hmcp/countly/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2, v0}, Lcom/haima/hmcp/widgets/s0;->j(Ljava/util/concurrent/ConcurrentHashMap;Lcom/haima/hmcp/volley/l;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/f0;->b:Lcom/haima/hmcp/business/h0;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lcom/haima/hmcp/business/h0;->onSuccess(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public c(Lcom/haima/hmcp/volley/s;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/f0;->a:Lcom/haima/hmcp/countly/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/haima/hmcp/widgets/s0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/haima/hmcp/business/f0;->c:Lcom/haima/hmcp/business/w;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/haima/hmcp/volley/l;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/haima/hmcp/countly/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2, v0}, Lcom/haima/hmcp/widgets/s0;->j(Ljava/util/concurrent/ConcurrentHashMap;Lcom/haima/hmcp/volley/l;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/f0;->b:Lcom/haima/hmcp/business/h0;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/haima/hmcp/business/w;->t(Lcom/haima/hmcp/business/h0;Lcom/haima/hmcp/volley/s;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
