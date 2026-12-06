
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	lea    rbx,[rdi+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	jne    
	add    rbx,0x18
	xor    eax,eax
	lea    rbp,[rbx-0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx-0x18],rax
	je     
	mov    rax,QWORD PTR [rbx-0x10]
	cmp    rax,0x21
	je     
	movsxd rdx,DWORD PTR [rbx-0x8]
	mov    rcx,r13
	mov    rsi,r12
	lea    rdx,[rdx+rdx*2]
	lea    rdi,[rbp+rdx*8+0x0]
	mov    edx,r14d
	cmp    rax,0x26
	jne    
	call   
	test   eax,eax
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	test   r14d,r14d
	jne    
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    rsi,rbp
	mov    rdi,r12
	pop    rbp
	mov    rax,r13
	pop    r12
	pop    r13
	pop    r14
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,r13
	mov    edx,r14d
	mov    rsi,r12
	mov    rdi,rbx
	call   
	pop    rbx
	pop    rbp
	test   eax,eax
	pop    r12
	pop    r13
	sete   al
	pop    r14
	movzx  eax,al
	ret
