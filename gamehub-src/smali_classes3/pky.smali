.class public final Lpky;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Loky;

.field public static final synthetic e:[Lkuk;


# instance fields
.field public final a:Lw3;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Ly4n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lpky;

    .line 4
    .line 5
    const-string v2, "scopeForOwnerModule"

    .line 6
    .line 7
    const-string v3, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkuk;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    sput-object v1, Lpky;->e:[Lkuk;

    .line 19
    .line 20
    new-instance v0, Loky;

    .line 21
    .line 22
    invoke-direct {v0, v4}, Loky;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lpky;->d:Loky;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lw3;La5n;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpky;->a:Lw3;

    .line 5
    .line 6
    iput-object p3, p0, Lpky;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance p1, Lh8o;

    .line 9
    .line 10
    const/4 p3, 0x7

    .line 11
    invoke-direct {p1, p0, p3}, Lh8o;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Ly4n;

    .line 15
    .line 16
    invoke-direct {p3, p2, p1}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lpky;->c:Ly4n;

    .line 20
    .line 21
    return-void
.end method
