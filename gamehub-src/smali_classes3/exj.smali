.class public final Lexj;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:B

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public K:I

.field public t:Ljava/lang/String;

.field public u:Lkotlin/jvm/functions/Function0;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Lkotlin/jvm/functions/Function3;

.field public x:Lkotlin/jvm/functions/Function2;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iput-object p1, p0, Lexj;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lexj;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lexj;->K:I

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v13, p0

    .line 24
    invoke-static/range {v0 .. v13}, Lvt9;->z(Ljava/lang/String;JJJJLkotlin/jvm/functions/Function0;Lc4j;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
