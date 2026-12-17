.class public abstract Lcom/haima/hmcp/fastjson/serializer/h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/haima/hmcp/fastjson/util/d;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/fastjson/util/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/haima/hmcp/fastjson/serializer/h;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/serializer/h;->a:Lcom/haima/hmcp/fastjson/util/d;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/util/h;->w(Ljava/lang/reflect/AccessibleObject;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p1, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/util/h;->w(Ljava/lang/reflect/AccessibleObject;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const-string v1, "\""

    .line 25
    .line 26
    const-string v3, "\":"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/h;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "\'"

    .line 35
    .line 36
    const-string v3, "\':"

    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/h;->c:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, ":"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/haima/hmcp/fastjson/serializer/h;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/haima/hmcp/fastjson/util/d;->a()Ljava/lang/annotation/Annotation;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    array-length v1, p1

    .line 65
    :goto_1
    if-ge v0, v1, :cond_2

    .line 66
    .line 67
    aget-object v2, p1, v0

    .line 68
    .line 69
    sget-object v3, Lcom/haima/hmcp/fastjson/serializer/t;->d:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 70
    .line 71
    if-ne v2, v3, :cond_1

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    iput-boolean v2, p0, Lcom/haima/hmcp/fastjson/serializer/h;->e:Z

    .line 75
    .line 76
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/serializer/h;->a:Lcom/haima/hmcp/fastjson/util/d;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 29
    .line 30
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "."

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v1, "get property error\u3002 "

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final b(Lcom/haima/hmcp/business/h;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 4
    .line 5
    sget-object v1, Lcom/haima/hmcp/fastjson/serializer/t;->b:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/business/h;->e(Lcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/haima/hmcp/fastjson/serializer/t;->c:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/business/h;->e(Lcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/serializer/h;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/serializer/h;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/serializer/h;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public abstract c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;)V
.end method

.method public d(Lcom/haima/hmcp/business/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/haima/hmcp/fastjson/serializer/t;->i:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 8
    .line 9
    iget p2, p0, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x30

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->a(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
