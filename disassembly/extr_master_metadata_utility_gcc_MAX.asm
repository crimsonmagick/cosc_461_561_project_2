
<.text>:
	push   rbx
	mov    rcx,rdi
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdi+0x38]
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsi+0x38],rax
	mov    rax,QWORD PTR [rdi+0x10]
	movdqu xmm1,XMMWORD PTR [rdi+0x28]
	movq   xmm0,QWORD PTR [rdi]
	mov    QWORD PTR [rsi+0x20],rdx
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rsi+0x18],0x0
	movq   QWORD PTR [rsi],xmm0
	movups XMMWORD PTR [rsi+0x28],xmm1
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	test   rax,rax
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rdi+0x18]
	pshufd xmm2,xmm0,0xe5
	movd   edx,xmm0
	movd   esi,xmm2
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rcx+0x4]
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x10
	pop    rbx
	ret
