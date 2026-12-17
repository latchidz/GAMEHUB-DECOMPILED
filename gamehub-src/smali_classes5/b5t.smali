.class public final Lb5t;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:La5t;


# instance fields
.field public final b:Ld5t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La5t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb5t;->c:La5t;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ld5t;)V
    .locals 1

    .line 1
    sget-object v0, Lb5t;->c:La5t;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lb5t;->b:Ld5t;

    .line 7
    .line 8
    return-void
.end method
