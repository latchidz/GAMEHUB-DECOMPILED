.class public final enum Lvxb;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldbw;


# static fields
.field public static final enum a:Lvxb;

.field public static final enum b:Lvxb;

.field public static final synthetic c:[Lvxb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvxb;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvxb;->a:Lvxb;

    .line 10
    .line 11
    new-instance v1, Lvxb;

    .line 12
    .line 13
    const-string v2, "NEVER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lvxb;->b:Lvxb;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lvxb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lvxb;->c:[Lvxb;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lr9q;)V
    .locals 1

    .line 1
    sget-object v0, Lvxb;->a:Lvxb;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lr9q;->b(Lxxa;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lr9q;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static b(Ljava/lang/Throwable;Lr9q;)V
    .locals 1

    .line 1
    sget-object v0, Lvxb;->a:Lvxb;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvxb;
    .locals 1

    .line 1
    const-class v0, Lvxb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvxb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvxb;
    .locals 1

    .line 1
    sget-object v0, Lvxb;->c:[Lvxb;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvxb;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvxb;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(I)I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
