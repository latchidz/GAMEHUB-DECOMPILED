.class public final Lqja;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lqjz;

.field public final b:J

.field public final c:Ljava/util/Set;

.field public d:Z

.field public e:Lvah;

.field public f:Ljava/util/Set;

.field public g:Lkotlinx/coroutines/Deferred;


# direct methods
.method public constructor <init>(Lqjz;JLjava/util/Set;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqja;->a:Lqjz;

    .line 15
    .line 16
    iput-wide p2, p0, Lqja;->b:J

    .line 17
    .line 18
    iput-object p4, p0, Lqja;->c:Ljava/util/Set;

    .line 19
    .line 20
    iput-boolean p5, p0, Lqja;->d:Z

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lqja;->e:Lvah;

    .line 24
    .line 25
    iput-object v0, p0, Lqja;->f:Ljava/util/Set;

    .line 26
    .line 27
    return-void
.end method
