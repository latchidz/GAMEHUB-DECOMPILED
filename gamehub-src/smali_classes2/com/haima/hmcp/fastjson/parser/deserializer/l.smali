.class public final Lcom/haima/hmcp/fastjson/parser/deserializer/l;
.super Lcom/haima/hmcp/fastjson/parser/deserializer/g;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;-><init>(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/l;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/l;->c:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/l;->c:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/l;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
