
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,0x200
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x620
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x618],rbp
	mov    rbp,rdx
	lea    rdi,[rsp+0x410]
	call   
	test   rbp,rbp
	je     
	cmp    rbp,0x80
	ja     
	mov    rdx,rbp
	lea    rsi,[rsp+0x410]
	mov    rdi,r14
	call   
	mov    edi,0x36
	lea    rax,[rsp+0x410]
	lea    rcx,[rsp+0x10]
	movd   xmm3,edi
	mov    edi,0x5c
	lea    rdx,[rsp+0x210]
	movd   xmm2,edi
	lea    rsi,[rsp+0xc10]
	pshufd xmm3,xmm3,0x0
	pshufd xmm2,xmm2,0x0
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqa xmm0,XMMWORD PTR [rax]
	add    rax,0x10
	add    rcx,0x10
	add    rdx,0x10
	movdqa xmm1,xmm0
	pxor   xmm0,xmm2
	pxor   xmm1,xmm3
	movaps XMMWORD PTR [rcx-0x10],xmm1
	movaps XMMWORD PTR [rdx-0x10],xmm0
	cmp    rax,rsi
	jne    
	mov    esi,0x200
	lea    rdi,[rsp+0x410]
	lea    rbp,[rbx+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    edx,0x200
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rsp+0x10]
	call   
	mov    esi,0x200
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x200
	lea    rsi,[rsp+0x210]
	call   
	mov    esi,0x200
	lea    rdi,[rsp+0x210]
	call   
	mov    rax,QWORD PTR [rsp+0x618]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x620
	pop    rbx
	pop    rbp
	pop    r14
	ret
	lea    rdi,[rsp+0xc]
	call   
	mov    rsi,r14
	lea    rdi,[rsp+0xc]
	mov    rdx,rbp
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x410]
	call   
	jmp    
	call   
