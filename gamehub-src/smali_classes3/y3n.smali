.class public abstract Ly3n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Luoj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laxm;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laxm;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ly3n;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    new-instance v0, Luoj;

    .line 15
    .line 16
    invoke-direct {v0}, Luoj;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ly3n;->b:Luoj;

    .line 20
    .line 21
    return-void
.end method
