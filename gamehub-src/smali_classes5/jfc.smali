.class public final synthetic Ljfc;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lafc;

.field public final synthetic c:I

.field public final synthetic d:Laod;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lafc;ILaod;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ljfc;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Ljfc;->b:Lafc;

    .line 4
    .line 5
    iput p3, p0, Ljfc;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Ljfc;->d:Laod;

    .line 8
    .line 9
    const-string v4, "EpicLibraryScrollableContent$moveFocusFromFirstGameRow(Lkotlinx/coroutines/CoroutineScope;Lcom/xiaoji/egggame/home/ui/epicLibrary/EpicLibraryModel;ILcom/xiaoji/egggame/core/ui/focus/tree/FocusTree;I)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 14
    .line 15
    const-string v3, "moveFocusFromFirstGameRow"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    new-instance v0, Lob8;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v1, p0, Ljfc;->b:Lafc;

    .line 11
    .line 12
    iget v3, p0, Ljfc;->c:I

    .line 13
    .line 14
    iget-object v4, p0, Ljfc;->d:Laod;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lob8;-><init>(Lafc;IILaod;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x0

    .line 21
    iget-object v3, p0, Ljfc;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v6, v0

    .line 25
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
