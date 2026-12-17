.class public abstract Lpix;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lsf5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Loix;->a:Loix;

    .line 2
    .line 3
    new-instance v1, Lk9x;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lk9x;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-string v2, "ResponseObserver"

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lim3;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lsf5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lpix;->a:Lsf5;

    .line 17
    .line 18
    return-void
.end method
