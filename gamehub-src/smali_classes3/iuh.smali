.class public final Liuh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljuh;

.field public b:Ljava/lang/Integer;

.field public c:Z

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Ljava/lang/Integer;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljuh;->a:Ljuh;

    .line 5
    .line 6
    iput-object v0, p0, Liuh;->a:Ljuh;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Liuh;->d:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    return-void
.end method
