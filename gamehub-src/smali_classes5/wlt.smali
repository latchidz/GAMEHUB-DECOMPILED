.class public final Lwlt;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Levs;

.field public B:Li1t;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:Ljava/lang/Object;

.field public E:Lkotlin/jvm/functions/Function1;

.field public F:Lb3r;

.field public G:J

.field public H:Z

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ldmt;

.field public K:I

.field public t:Lx1t;

.field public u:Levs;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lzht;


# direct methods
.method public constructor <init>(Ldmt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwlt;->J:Ldmt;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lwlt;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Lwlt;->K:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Lwlt;->K:I

    .line 13
    .line 14
    const/4 v15, 0x0

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    iget-object v1, v0, Lwlt;->J:Ldmt;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    move-object/from16 v17, v0

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v17}, Ldmt;->b(Lx1t;JLevs;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lzht;Levs;ZLi1t;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
