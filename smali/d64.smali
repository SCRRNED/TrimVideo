.class public final Ld64;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lit2;


# static fields
.field public static final I:Ld64;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Landroid/os/Handler;

.field public final F:Llt2;

.field public final G:Lp14;

.field public final H:Lv68;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld64;

    .line 2
    .line 3
    invoke-direct {v0}, Ld64;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld64;->I:Ld64;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld64;->C:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ld64;->D:Z

    .line 8
    .line 9
    new-instance v1, Llt2;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Llt2;-><init>(Lit2;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ld64;->F:Llt2;

    .line 15
    .line 16
    new-instance v0, Lp14;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lp14;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ld64;->G:Lp14;

    .line 23
    .line 24
    new-instance v0, Lv68;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ld64;->H:Lv68;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Ld64;->B:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ld64;->B:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Ld64;->C:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ld64;->F:Llt2;

    .line 14
    .line 15
    sget-object v1, Lys2;->ON_RESUME:Lys2;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Llt2;->c2(Lys2;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ld64;->C:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Ld64;->E:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ld64;->G:Lp14;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final h()Lsc6;
    .locals 0

    .line 1
    iget-object p0, p0, Ld64;->F:Llt2;

    .line 2
    .line 3
    return-object p0
.end method
