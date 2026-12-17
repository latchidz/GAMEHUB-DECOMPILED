.class public final Lcom/haima/hmcp/utils/s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static volatile k:Lcom/haima/hmcp/utils/s;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Z

.field public j:J


# direct methods
.method public static a()Lcom/haima/hmcp/utils/s;
    .locals 3

    .line 1
    sget-object v0, Lcom/haima/hmcp/utils/s;->k:Lcom/haima/hmcp/utils/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/haima/hmcp/utils/s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/haima/hmcp/utils/s;->a:J

    .line 13
    .line 14
    iput-wide v1, v0, Lcom/haima/hmcp/utils/s;->b:J

    .line 15
    .line 16
    sput-object v0, Lcom/haima/hmcp/utils/s;->k:Lcom/haima/hmcp/utils/s;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/haima/hmcp/utils/s;->k:Lcom/haima/hmcp/utils/s;

    .line 19
    .line 20
    return-object v0
.end method
