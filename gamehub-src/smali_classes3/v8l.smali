.class public final Lv8l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lz3b;


# instance fields
.field public final a:Lfdb;

.field public final synthetic b:Lz3b;


# direct methods
.method public constructor <init>(Lfdb;Lz3b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv8l;->b:Lz3b;

    .line 5
    .line 6
    iput-object p1, p0, Lv8l;->a:Lfdb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lv8l;->b:Lz3b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lz3b;->a(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTargetState()Lfdb;
    .locals 0

    .line 1
    iget-object p0, p0, Lv8l;->a:Lfdb;

    .line 2
    .line 3
    return-object p0
.end method
