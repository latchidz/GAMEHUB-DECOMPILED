.class public final Lsl50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/room3/RoomDatabase;

.field public final b:Landroidx/room3/EntityUpsertAdapter;

.field public final c:Lze00;


# direct methods
.method public constructor <init>(Landroidx/room3/RoomDatabase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lze00;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lze00;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsl50;->c:Lze00;

    .line 11
    .line 12
    iput-object p1, p0, Lsl50;->a:Landroidx/room3/RoomDatabase;

    .line 13
    .line 14
    new-instance p1, Landroidx/room3/EntityUpsertAdapter;

    .line 15
    .line 16
    new-instance v0, Lze50;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lze50;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ldv0;

    .line 22
    .line 23
    const/16 v2, 0x1c

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Ldv0;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Landroidx/room3/EntityUpsertAdapter;-><init>(Landroidx/room3/EntityInsertAdapter;Landroidx/room3/EntityDeleteOrUpdateAdapter;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lsl50;->b:Landroidx/room3/EntityUpsertAdapter;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lql50;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v4, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v1, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lql50;-><init>(Ljava/lang/String;JLsl50;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v4, Lsl50;->a:Landroidx/room3/RoomDatabase;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p0, p1, p2, v0, p4}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
