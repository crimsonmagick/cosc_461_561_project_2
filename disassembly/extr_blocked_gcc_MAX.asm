
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	xor    edx,edx
	mov    rdi,rbp
	test   rax,rax
	setne  dl
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp+0x18]
	call   
	mov    r13,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax]
	call   
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbp
	test   rax,rax
	mov    rbx,rax
	setne  dl
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rbp+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbp+0x10],0x0
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbp+0x0],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
