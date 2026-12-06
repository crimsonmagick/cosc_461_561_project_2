
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	xor    edx,edx
	test   rax,rax
	setne  dl
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    r14,rax
	mov    rdi,rax
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r15
	call   
	mov    r12,rax
	xor    edx,edx
	test   rax,rax
	setne  dl
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
