.class public final Ld4j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lkotlin/jvm/functions/Function3;

.field public b:Lkotlin/jvm/functions/Function3;

.field public c:Lx5d;

.field public final d:Lc4j;

.field public final e:Lqti;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc4j;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v3, v2}, Lc4j;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ld4j;->d:Lc4j;

    .line 13
    .line 14
    new-instance v0, Lqti;

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lqti;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ld4j;->e:Lqti;

    .line 22
    .line 23
    new-instance v0, Lzr8;

    .line 24
    .line 25
    const/16 v1, 0x1b

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lzr8;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ld4j;->a:Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    new-instance v0, Lzr8;

    .line 33
    .line 34
    const/16 v1, 0x1a

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lzr8;-><init>(B)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    iput v1, p0, Ld4j;->f:I

    .line 41
    .line 42
    iput-object v0, p0, Ld4j;->b:Lkotlin/jvm/functions/Function3;

    .line 43
    .line 44
    invoke-static {p0}, Ld4j;->a(Ld4j;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static a(Ld4j;)V
    .locals 3

    .line 1
    new-instance v0, Lqti;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqti;-><init>(Ld4j;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lx5d;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ld4j;->c:Lx5d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld4j;->f:I

    .line 3
    .line 4
    new-instance v0, Lzr8;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lzr8;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ld4j;->a:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    new-instance v0, Lzr8;

    .line 14
    .line 15
    const/16 v1, 0x19

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lzr8;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ld4j;->b:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    return-void
.end method
