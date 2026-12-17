.class public interface abstract Lm300;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final Wq:Lfkw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Le300;->c:Le300;

    .line 2
    .line 3
    new-instance v1, Lfkw;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lfkw;-><init>(Le300;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lm300;->Wq:Lfkw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
