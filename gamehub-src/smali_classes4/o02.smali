.class public final Lo02;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Li7j;


# instance fields
.field public final synthetic a:Lr02;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/LinkedHashSet;

.field public final synthetic e:Lcz1;

.field public final synthetic f:Lqf5;

.field public final synthetic g:Lgop;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Ldv50;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lvt50;


# direct methods
.method public constructor <init>(Lr02;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/util/LinkedHashSet;Lcz1;Lqf5;Lgop;Lkotlin/jvm/internal/Ref$BooleanRef;Ldv50;Ljava/lang/String;Lvt50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo02;->a:Lr02;

    .line 5
    .line 6
    iput-object p2, p0, Lo02;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lo02;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo02;->d:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    iput-object p5, p0, Lo02;->e:Lcz1;

    .line 13
    .line 14
    iput-object p6, p0, Lo02;->f:Lqf5;

    .line 15
    .line 16
    iput-object p7, p0, Lo02;->g:Lgop;

    .line 17
    .line 18
    iput-object p8, p0, Lo02;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19
    .line 20
    iput-object p9, p0, Lo02;->i:Ldv50;

    .line 21
    .line 22
    iput-object p10, p0, Lo02;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lo02;->k:Lvt50;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lzlk;Lvt50;Lhb30;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln02;

    .line 5
    .line 6
    iget-object v11, p0, Lo02;->k:Lvt50;

    .line 7
    .line 8
    const/4 v12, 0x0

    .line 9
    iget-object v2, p0, Lo02;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lo02;->d:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    iget-object v4, p0, Lo02;->a:Lr02;

    .line 14
    .line 15
    iget-object v5, p0, Lo02;->e:Lcz1;

    .line 16
    .line 17
    iget-object v6, p0, Lo02;->f:Lqf5;

    .line 18
    .line 19
    iget-object v7, p0, Lo02;->g:Lgop;

    .line 20
    .line 21
    iget-object v8, p0, Lo02;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22
    .line 23
    iget-object v9, p0, Lo02;->i:Ldv50;

    .line 24
    .line 25
    iget-object v10, p0, Lo02;->j:Ljava/lang/String;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    invoke-direct/range {v0 .. v12}, Ln02;-><init>(Lzlk;Ljava/lang/String;Ljava/util/LinkedHashSet;Lr02;Lcz1;Lqf5;Lgop;Lkotlin/jvm/internal/Ref$BooleanRef;Ldv50;Ljava/lang/String;Lvt50;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x0

    .line 33
    iget-object p0, p0, Lo02;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v3, v0

    .line 38
    move-object v0, p0

    .line 39
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo02;->a:Lr02;

    .line 2
    .line 3
    iget-object p0, p0, Lr02;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
