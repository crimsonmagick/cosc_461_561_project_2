
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   r12
	push   r14
	push   r15
	sub    rsp,0x78
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    r12,r9
	mov    QWORD PTR [rax+0x10],rbp
	mov    r15,rdx
	mov    rbp,QWORD PTR [r8]
	mov    r14,rcx
	movups XMMWORD PTR [rcx],xmm0
	test   rbp,rbp
	je     
	mov    QWORD PTR [rax+0x18],rsi
	mov    QWORD PTR [rax-0x28],rdi
	cmp    DWORD PTR [rbp+0x0],0x0
	jle    
	mov    rax,QWORD PTR [rbp+0x14]
	xor    esi,esi
	mov    QWORD PTR [rsp+0xa0],rax
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbp+0x8]
	movsxd rdi,esi
	add    rdi,rdi
	cmp    QWORD PTR [rcx+rdi*8],0x0
	jl     
	mov    eax,DWORD PTR [rcx+rdi*8+0xc]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0xa4],eax
	mov    eax,DWORD PTR [rcx+rdi*8+0x8]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    r9,QWORD PTR [rbp+0x8]
	lea    rcx,[rsp+0x50]
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [r9+rdi*8]
	call   
	movups xmm1,XMMWORD PTR [r14]
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x40]
	movups xmm0,XMMWORD PTR [rax]
	lea    rcx,[rsp+0x60]
	movaps XMMWORD PTR [rsp+0x40],xmm1
	movaps XMMWORD PTR [rsp+0x30],xmm0
	call   
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [r14],xmm0
	inc    esi
	cmp    esi,DWORD PTR [rbp+0x0]
	jl     
	mov    rbp,QWORD PTR [rbp+0x20]
	test   rbp,rbp
	jne    
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0xb0]
	movups xmm0,XMMWORD PTR [r14]
	lea    rcx,[rsp+0x40]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    rbp,QWORD PTR [rsp+0xa8]
	test   eax,eax
	jne    
	test   r12,r12
	je     
	movups xmm0,XMMWORD PTR [r14]
	mov    r9,r12
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rsp+0x40]
	mov    rdx,r15
	lea    rcx,[rsp+0x60]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [r14],xmm0
	movq   xmm0,QWORD PTR [r14+0x8]
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	dec    DWORD PTR [r14]
	dec    DWORD PTR [r14+0x4]
	movq   QWORD PTR [r14+0x8],xmm0
	mov    rax,r14
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r12
	pop    rbx
	ret
	...
