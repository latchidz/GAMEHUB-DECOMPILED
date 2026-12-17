.class public abstract Lg3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ly5t;->a:Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "com.xiaoji.egggame.plugin.gamelibrary"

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
    sput-object v0, Lg3;->a:Ljava/lang/String;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 33
    .line 34
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
