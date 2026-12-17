.class public final Lcom/haima/hmcp/utils/ping/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:[I

.field public b:J

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xbb8

    .line 5
    .line 6
    const/16 v1, 0x2328

    .line 7
    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/b;->a:[I

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/haima/hmcp/utils/ping/b;->b:J

    .line 19
    .line 20
    const-wide/16 v0, 0x3e8

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/haima/hmcp/utils/ping/b;->c:J

    .line 23
    .line 24
    const-wide/16 v0, 0xf

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/haima/hmcp/utils/ping/b;->d:J

    .line 27
    .line 28
    const-string/jumbo v0, "www.baidu.com"

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/b;->e:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/haima/hmcp/utils/ping/b;->f:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
