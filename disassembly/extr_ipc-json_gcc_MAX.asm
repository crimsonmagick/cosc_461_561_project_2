
<.text>:
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,rbx
	cmp    rax,rbx
	sete   r14b
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	mov    r13,rax
	call   
	cmp    DWORD PTR [rbx],0x83
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,r12
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rcx,rbp
	mov    r8,rsp
	mov    edx,r14d
	mov    rsi,r13
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x83
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	pxor   xmm0,xmm0
	lea    rsi,[rsp+0x20]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	je     
	imul   rax,QWORD PTR [rsp+0x28]
	movdqa xmm1,XMMWORD PTR [rsp]
	movq   xmm0,rax
	punpcklqdq xmm0,xmm0
	movdqa xmm2,xmm0
	paddq  xmm2,xmm1
	psubq  xmm1,xmm0
	movsd  xmm1,xmm2
	movaps XMMWORD PTR [rsp],xmm1
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rax]
	jmp    
	call   
