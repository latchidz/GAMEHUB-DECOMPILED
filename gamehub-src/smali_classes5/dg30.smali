.class public final Ldg30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldet;


# static fields
.field public static final a:Ldg30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldg30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldg30;->a:Ldg30;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lj8t;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const-string p2, "\u5f53\u524d\u6784\u5efa\u672a\u542f\u7528\u63d2\u4ef6\u8fd0\u884c\u65f6"

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lj8t;-><init>(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lj8t;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const-string p2, "\u5f53\u524d\u6784\u5efa\u672a\u542f\u7528\u63d2\u4ef6\u8fd0\u884c\u65f6"

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lj8t;-><init>(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final r(Ljava/lang/String;Lwat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lv0t;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 p2, 0x6

    .line 5
    const-string p3, "\u5f53\u524d\u6784\u5efa\u672a\u542f\u7528\u63d2\u4ef6\u8fd0\u884c\u65f6"

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p1}, Lv0t;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
