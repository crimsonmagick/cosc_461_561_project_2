
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r13,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rsi+0x10]
	cmp    rbx,r13
	je     
	mov    rbp,rsi
	cmp    r13,rdi
	je     
	mov    rsi,r13
	call   
	mov    rbx,QWORD PTR [rax+0x10]
	mov    rbp,rax
	cmp    QWORD PTR [r12+0x8],rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax+0x8],rbp
	je     
	mov    QWORD PTR [rax+0x10],rbx
	cmp    rbp,r14
	je     
	cmp    rax,r14
	mov    rsi,r14
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	cmove  rax,rbp
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r14+0x10]
	movdqu xmm0,XMMWORD PTR [r14]
	mov    QWORD PTR [rbp+0x10],rax
	movups XMMWORD PTR [rbp+0x0],xmm0
	call   
	cmp    QWORD PTR [r12+0x8],r14
	mov    rdx,QWORD PTR [rsp+0x8]
	je     
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rax+0x8],r14
	je     
	mov    QWORD PTR [rax+0x10],rbp
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,r13
	je     
	mov    QWORD PTR [rax],rbp
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    rax,r13
	je     
	mov    QWORD PTR [rax],rbp
	pxor   xmm0,xmm0
	mov    QWORD PTR [r14+0x10],0x0
	mov    QWORD PTR [r14+0x18],0x0
	movups XMMWORD PTR [r14],xmm0
	test   rdx,rdx
	jne    
	cmp    rbx,QWORD PTR [r12+0x8]
	je     
	lea    r14,[r12+0x8]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rax+0x8]
	cmp    rbp,rbx
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx]
	cmp    QWORD PTR [r12+0x8],rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rax+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rax+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,rbp
	call   
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsi+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12+0x8],rbx
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x10],0x0
	pxor   xmm0,xmm0
	mov    QWORD PTR [r14+0x18],0x0
	movups XMMWORD PTR [r14],xmm0
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rax+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsi+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,rdi
	mov    rbp,rsi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    QWORD PTR [rax+0x8],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r12+0x8],rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+0x8],rbp
	jmp    
