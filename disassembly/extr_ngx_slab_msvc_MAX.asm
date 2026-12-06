
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,rcx
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,0x1
	shl    rax,cl
	mov    rcx,rsi
	mov    QWORD PTR [rsi],rax
	call   
	mov    rbp,QWORD PTR [rsi+0x48]
	mov    rcx,rax
	sub    rbp,rax
	mov    rbx,rax
	sar    rbp,0x2
	movq   xmm6,rax
	mov    rdx,rbp
	punpcklqdq xmm6,xmm6
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	sub    r14,QWORD PTR [rsi+0x8]
	je     
	mov    eax,r15d
	cmp    r14,0x4
	jb     
	cmp    DWORD PTR [rip+0x0],0x6        # 
	jl     
	movdqa xmm4,XMMWORD PTR [rip+0x0]        # 
	mov    r10,r14
	movdqa xmm5,XMMWORD PTR [rip+0x0]        # 
	xorps  xmm2,xmm2
	and    r10,0xfffffffffffffffc
	psrldq xmm2,0x8
	xorps  xmm3,xmm3
	xchg   ax,ax
	lea    r9,[rax+rax*2]
	movq   xmm0,rax
	punpcklqdq xmm0,xmm0
	lea    r8,[rbx+0x30]
	paddq  xmm0,xmm4
	movq   QWORD PTR [rbx+r9*8+0x18],xmm2
	vpmullq xmm1,xmm0,xmm5
	paddq  xmm1,xmm6
	movq   QWORD PTR [rbx+r9*8+0x20],xmm2
	movq   QWORD PTR [rbx+r9*8+0x10],xmm1
	lea    r8,[r8+r9*8]
	psrldq xmm1,0x8
	lea    rdx,[rbx+0x48]
	movq   QWORD PTR [rbx+r9*8+0x28],xmm1
	lea    rdx,[rdx+r9*8]
	movups XMMWORD PTR [rbx+r9*8],xmm3
	add    rax,0x4
	movq   xmm1,r8
	movq   QWORD PTR [r8],xmm3
	movq   QWORD PTR [rdx],xmm2
	movq   xmm0,rdx
	punpcklqdq xmm1,xmm0
	movq   QWORD PTR [rbx+r9*8+0x40],xmm1
	psrldq xmm1,0x8
	movq   QWORD PTR [rbx+r9*8+0x58],xmm1
	movq   QWORD PTR [rbx+r9*8+0x38],xmm3
	movq   QWORD PTR [rbx+r9*8+0x50],xmm2
	cmp    rax,r10
	jb     
	cmp    rax,r14
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rax+rax*2]
	inc    rax
	mov    QWORD PTR [rbx+rcx*8],r15
	lea    rdx,[rbx+rcx*8]
	mov    QWORD PTR [rdx+0x10],rdx
	mov    QWORD PTR [rdx+0x8],r15
	cmp    rax,r14
	jb     
	lea    rdi,[r14+r14*2]
	shl    rdi,0x5
	lea    rdx,[r14+r14*2]
	add    rbx,rdi
	shl    rdx,0x3
	mov    rcx,rbx
	mov    QWORD PTR [rsi+0x68],rbx
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rax,[r14+r14*2]
	shl    rax,0x4
	xor    edx,edx
	sub    rbp,rax
	add    rcx,0x18
	mov    rax,rbp
	add    rbx,rdi
	div    rcx
	mov    rcx,rbx
	mov    QWORD PTR [rsi+0x30],rbx
	mov    rdi,rax
	lea    rdx,[rax+rax*2]
	shl    rdx,0x3
	call   
	mov    r14,QWORD PTR [rsi+0x30]
	lea    rcx,[rsi+0x50]
	mov    QWORD PTR [rcx],r15
	mov    QWORD PTR [rsi+0x60],r14
	mov    QWORD PTR [rsi+0x58],r15
	mov    QWORD PTR [r14+0x10],rcx
	mov    QWORD PTR [r14+0x8],rcx
	lea    rcx,[rdi+rdi*2]
	shl    rcx,0x5
	mov    QWORD PTR [r14],rdi
	add    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+0x48]
	sub    rdx,rax
	mov    QWORD PTR [rsi+0x40],rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sar    rdx,0x2
	mov    rax,rdx
	cqo
	idiv   rcx
	mov    r8,rax
	cmp    rdi,rax
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	mov    r8,rdi
	mov    rax,QWORD PTR [rsi+0x30]
	lea    rcx,[r8+r8*2]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mov    BYTE PTR [rsi+0x28],r15b
	mov    QWORD PTR [rsi+0x10],r8
	lea    rcx,[rax+rcx*8]
	mov    DWORD PTR [rsi+0x18],0x1
	lea    rax,[rsi+0x28]
	mov    QWORD PTR [rsi+0x38],rcx
	mov    QWORD PTR [rsi+0x20],rax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
