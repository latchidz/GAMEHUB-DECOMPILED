.class public final Lcom/haima/hmcp/business/c;
.super Lcom/haima/hmcp/volley/toolbox/g;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/haima/hmcp/utils/n;Lcom/haima/hmcp/business/x;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p3, p4}, Lcom/haima/hmcp/volley/toolbox/g;-><init>(ILjava/lang/String;Lcom/haima/hmcp/volley/n;Lcom/haima/hmcp/volley/m;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/haima/hmcp/business/c;->t:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e()[B
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/haima/hmcp/business/c;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "UTF-8"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
