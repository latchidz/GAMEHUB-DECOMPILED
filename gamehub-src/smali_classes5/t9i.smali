.class public final synthetic Lt9i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpf5;

.field public final synthetic b:Li58;

.field public final synthetic c:I

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Ldai;Lpf5;Li58;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt9i;->a:Lpf5;

    .line 5
    .line 6
    iput-object p3, p0, Lt9i;->b:Li58;

    .line 7
    .line 8
    iput p4, p0, Lt9i;->c:I

    .line 9
    .line 10
    iput-byte p5, p0, Lt9i;->d:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lx3j;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9i;->a:Lpf5;

    .line 7
    .line 8
    invoke-static {p1, v0}, Ldai;->b(Lx3j;Lpf5;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "level"

    .line 12
    .line 13
    iget-object v1, p0, Lt9i;->b:Li58;

    .line 14
    .line 15
    iget-object v1, v1, Li58;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "page"

    .line 21
    .line 22
    iget v1, p0, Lt9i;->c:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v0, v1}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "page_size"

    .line 32
    .line 33
    iget-byte p0, p0, Lt9i;->d:B

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, v0, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
