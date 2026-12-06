
<.text>:
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	lea    rbx,[rdi+0x18]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx-0x18],rax
	jne    
	lea    rsi,[rbx-0x18]
	mov    rdi,rbp
	pop    rbx
	mov    rax,r13
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    rax
	mov    rdx,QWORD PTR [rbx-0x10]
	cmp    rdx,0x21
	jne    
	test   r12d,r12d
	je     
	mov    rcx,r13
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	jmp    
	movsxd rax,DWORD PTR [rbx-0x8]
	mov    rcx,r13
	mov    rsi,rbp
	imul   rax,rax,0x18
	cmp    rdx,0x26
	mov    edx,r12d
	lea    rdi,[rax+rbx*1-0x18]
	jne    
	call   
	test   eax,eax
	je     
	add    rbx,0x18
	jmp    
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
