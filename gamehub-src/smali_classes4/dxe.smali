.class public final Ldxe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Li7j;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/LinkedHashSet;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Ldv50;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lvt50;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$BooleanRef;Ldv50;Ljava/lang/String;Lvt50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldxe;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldxe;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Ldxe;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ldxe;->d:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    iput-object p5, p0, Ldxe;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Ldxe;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iput-object p7, p0, Ldxe;->g:Ldv50;

    .line 17
    .line 18
    iput-object p8, p0, Ldxe;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Ldxe;->i:Lvt50;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lzlk;Lvt50;Lhb30;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcxe;

    .line 5
    .line 6
    iget-object v9, p0, Ldxe;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    iget-object v2, p0, Ldxe;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ldxe;->d:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    iget-object v4, p0, Ldxe;->e:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iget-object v5, p0, Ldxe;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16
    .line 17
    iget-object v6, p0, Ldxe;->g:Ldv50;

    .line 18
    .line 19
    iget-object v7, p0, Ldxe;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Ldxe;->i:Lvt50;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v10}, Lcxe;-><init>(Lzlk;Ljava/lang/String;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$BooleanRef;Ldv50;Ljava/lang/String;Lvt50;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    iget-object p0, p0, Ldxe;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    move-object v3, v0

    .line 34
    move-object v0, p0

    .line 35
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldxe;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
