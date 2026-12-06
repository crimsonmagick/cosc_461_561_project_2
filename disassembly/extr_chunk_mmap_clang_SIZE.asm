
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	xor    edi,edi
	test   QWORD PTR [rip+0x0],r12        # 
	sete   dil
	call   
	xor    ebp,ebp
	xor    edi,edi
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,0x1
	call   
	mov    DWORD PTR [r15],0x1
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    DWORD PTR [rbx],eax
	mov    rbp,r13
	mov    rax,rbp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
