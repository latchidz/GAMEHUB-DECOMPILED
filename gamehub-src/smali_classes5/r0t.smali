.class public abstract Lr0t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ly5t;->a:Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "com.xiaoji.egggame.plugin.pcengine"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v1, v2

    .line 18
    :goto_1
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance v2, Lx5t;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget-object v0, v2, Lx5t;->a:Ljava/lang/String;

    .line 28
    .line 29
    sput-object v0, Lr0t;->a:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lm8f;->s:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Lx5t;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v2, v1}, [Lx5t;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lr0t;->b:Ljava/util/Set;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
