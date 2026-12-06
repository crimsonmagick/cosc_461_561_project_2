
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	test   rsi,rsi
	push   rbx
	setne  dil
	call   
	xor    edi,edi
	test   QWORD PTR [rip+0x0],r12        # 
	sete   dil
	call   
	mov    rsi,rbp
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rcx,r13
	mov    rdx,r14
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    edi,0x1
	call   
	mov    DWORD PTR [r14],0x1
	cmp    DWORD PTR [r13+0x0],0x0
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
