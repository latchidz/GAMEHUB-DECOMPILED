.class public abstract Lxhz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ly1b;

.field public static final b:Ly1b;

.field public static final c:Lj8r;

.field public static final d:Lj8r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzgz;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lzgz;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-boolean v1, Lvf4;->a:Z

    .line 8
    .line 9
    new-instance v2, Ly1b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-direct {v2, v0, v3}, Ly1b;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x7

    .line 19
    invoke-direct {v2, v0, v3}, Ly1b;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sput-object v2, Lxhz;->a:Ly1b;

    .line 23
    .line 24
    new-instance v0, Lzgz;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v0, v2}, Lzgz;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ly1b;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-direct {v2, v0, v3}, Ly1b;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x7

    .line 40
    invoke-direct {v2, v0, v3}, Ly1b;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 41
    .line 42
    .line 43
    :goto_1
    sput-object v2, Lxhz;->b:Ly1b;

    .line 44
    .line 45
    new-instance v0, Lwcz;

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lwcz;-><init>(B)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v2, Lk2g;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lk2g;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v2, Losj;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Losj;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    sput-object v2, Lxhz;->c:Lj8r;

    .line 66
    .line 67
    new-instance v0, Lwcz;

    .line 68
    .line 69
    const/16 v2, 0x11

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lwcz;-><init>(B)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Lk2g;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lk2g;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance v1, Losj;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Losj;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    sput-object v1, Lxhz;->d:Lj8r;

    .line 88
    .line 89
    return-void
.end method
