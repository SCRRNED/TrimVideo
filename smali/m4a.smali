.class public final Lm4a;
.super Lj4a;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm4a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltw6;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj4a;-><init>(Ltw6;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm4a;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lm4a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(ILzv6;J)Lzv6;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4a;->b:Ltw6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lzv6;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lm4a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lzv6;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, p2, Lzv6;->a:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    return-object p2
.end method

.method public final d(ILkv6;Z)Lkv6;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4a;->b:Ltw6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ltw6;->d(ILkv6;Z)Lkv6;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lkv6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lm4a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    sget-object p0, Lm4a;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p0, p2, Lkv6;->b:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    return-object p2
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lm4a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lm4a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p0, Lj4a;->b:Ltw6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltw6;->e(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4a;->b:Ltw6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltw6;->f(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lm4a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lm4a;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method
