.class public Lcom/meizu/cloud/pushsdk/g/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meizu/cloud/pushsdk/g/c$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/meizu/cloud/pushsdk/g/b;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/lang/Exception;


# direct methods
.method private constructor <init>(Lcom/meizu/cloud/pushsdk/g/c$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/g/c$b;->a(Lcom/meizu/cloud/pushsdk/g/c$b;)Lcom/meizu/cloud/pushsdk/g/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/g/c;->a:Lcom/meizu/cloud/pushsdk/g/b;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/g/c$b;->b(Lcom/meizu/cloud/pushsdk/g/c$b;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/meizu/cloud/pushsdk/g/c;->b:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/g/c$b;->c(Lcom/meizu/cloud/pushsdk/g/c$b;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/g/c;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/g/c$b;->d(Lcom/meizu/cloud/pushsdk/g/c$b;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/g/c;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/g/c$b;->e(Lcom/meizu/cloud/pushsdk/g/c$b;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/g/c;->e:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/g/c$b;->f(Lcom/meizu/cloud/pushsdk/g/c$b;)Ljava/lang/Exception;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/g/c;->f:Ljava/lang/Exception;

    .line 39
    .line 40
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meizu/cloud/pushsdk/g/c$b;Lcom/meizu/cloud/pushsdk/g/c$a;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/meizu/cloud/pushsdk/g/c;-><init>(Lcom/meizu/cloud/pushsdk/g/c$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/g/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meizu/cloud/pushsdk/g/c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{request=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/g/c;->a:Lcom/meizu/cloud/pushsdk/g/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', code=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/meizu/cloud/pushsdk/g/c;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', message=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/g/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', body=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/g/c;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\',  headerFields=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/g/c;->e:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\',  exception=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/g/c;->f:Ljava/lang/Exception;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, "\'}"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
