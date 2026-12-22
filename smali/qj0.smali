.class public final synthetic Lqj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic C:Lh35;

.field public final synthetic D:Lh35;

.field public final synthetic E:Z

.field public final synthetic F:Lrz1;

.field public final synthetic G:I

.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLh35;Lh35;ZLrz1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj0;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqj0;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lqj0;->C:Lh35;

    .line 9
    .line 10
    iput-object p4, p0, Lqj0;->D:Lh35;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqj0;->E:Z

    .line 13
    .line 14
    iput-object p6, p0, Lqj0;->F:Lrz1;

    .line 15
    .line 16
    iput p7, p0, Lqj0;->G:I

    .line 17
    .line 18
    iput-byte p8, p0, Lqj0;->H:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqj0;->G:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lqj0;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, Lqj0;->B:Z

    .line 20
    .line 21
    iget-object v2, p0, Lqj0;->C:Lh35;

    .line 22
    .line 23
    iget-object v3, p0, Lqj0;->D:Lh35;

    .line 24
    .line 25
    iget-boolean v4, p0, Lqj0;->E:Z

    .line 26
    .line 27
    iget-object v5, p0, Lqj0;->F:Lrz1;

    .line 28
    .line 29
    iget-byte v8, p0, Lqj0;->H:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lqg7;->n(Ljava/lang/String;ZLh35;Lh35;ZLrz1;Lm02;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lzp5;->a:Lzp5;

    .line 35
    .line 36
    return-object p0
.end method
