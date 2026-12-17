.class public abstract Lo4y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzev;


# static fields
.field public static final a:Lo3c;

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lo3c;->a()Llcv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lq3c;->a:Lq3c;

    .line 6
    .line 7
    sget-object v2, Ly3y;->b:Ly3y;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lq3c;->b:Lq3c;

    .line 13
    .line 14
    sget-object v2, Ly3y;->c:Ly3y;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lq3c;->c:Lq3c;

    .line 20
    .line 21
    sget-object v2, Ly3y;->d:Ly3y;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Llcv;->t()Lo3c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lo4y;->a:Lo3c;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v1, v0, [B

    .line 34
    .line 35
    sput-object v1, Lo4y;->b:[B

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    aput-byte v0, v1, v0

    .line 41
    .line 42
    sput-object v1, Lo4y;->c:[B

    .line 43
    .line 44
    return-void
.end method
