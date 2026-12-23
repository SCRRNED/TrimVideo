.class public abstract Lic6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public static l(Ljava/io/InputStream;)Lic6;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lrd6;->a:[B

    .line 4
    .line 5
    new-instance v0, Lfc6;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfc6;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0, p0}, Lfc6;->U(I)I
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_0
    new-instance v0, Lhc6;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lhc6;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static m([BII)Llf9;
    .locals 1

    .line 1
    new-instance v0, Llf9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Llf9;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p2}, Llf9;->c(I)I
    :try_end_0
    .catch Lcom/google/android/gms/internal/xxs/zzihu; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract B()Z
.end method

.method public abstract C()Ljava/lang/String;
.end method

.method public abstract D()Ljava/lang/String;
.end method

.method public abstract E()Ldc6;
.end method

.method public abstract F()Lif9;
.end method

.method public abstract G()I
.end method

.method public abstract H()[B
.end method

.method public abstract I()I
.end method

.method public abstract J()I
.end method

.method public abstract K()I
.end method

.method public abstract L()J
.end method

.method public abstract M()I
.end method

.method public abstract N()J
.end method

.method public abstract O()I
.end method

.method public abstract P()J
.end method

.method public abstract Q()J
.end method

.method public abstract R()I
.end method

.method public abstract S()I
.end method

.method public abstract T()J
.end method

.method public abstract U(I)I
.end method

.method public abstract a(I)V
.end method

.method public abstract b()I
.end method

.method public abstract c(I)I
.end method

.method public abstract d(I)V
.end method

.method public abstract e()Z
.end method

.method public abstract f()I
.end method

.method public abstract g()Z
.end method

.method public abstract h()I
.end method

.method public abstract i(I)[B
.end method

.method public abstract j([BII)I
.end method

.method public abstract k(I)V
.end method

.method public n()V
    .locals 1

    .line 1
    iget v0, p0, Lic6;->a:I

    .line 2
    .line 3
    iget p0, p0, Lic6;->b:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    const/16 p0, 0x64

    .line 7
    .line 8
    if-ge v0, p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 12
    .line 13
    invoke-static {p0}, Lmr5;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget v0, p0, Lic6;->a:I

    .line 2
    .line 3
    iget p0, p0, Lic6;->b:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    const/16 p0, 0x64

    .line 7
    .line 8
    if-ge v0, p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 12
    .line 13
    invoke-static {p0}, Lmr5;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lic6;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lic6;->n()V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lic6;->b:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Lic6;->b:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lic6;->t(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lic6;->b:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    iput v1, p0, Lic6;->b:I

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lic6;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lic6;->o()V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lic6;->b:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Lic6;->b:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lic6;->t(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lic6;->b:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    iput v1, p0, Lic6;->b:I

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public abstract r()I
.end method

.method public abstract s(I)V
.end method

.method public abstract t(I)Z
.end method

.method public abstract u()D
.end method

.method public abstract v()F
.end method

.method public abstract w()J
.end method

.method public abstract x()J
.end method

.method public abstract y()I
.end method

.method public abstract z()J
.end method
