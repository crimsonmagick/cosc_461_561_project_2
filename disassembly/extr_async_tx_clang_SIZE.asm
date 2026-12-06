
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR [rdx+0x4]
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsi+0x10],rax
	test   rbx,rbx
	je     
	mov    r12,rdi
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   rax,rax
	setne  bpl
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    rcx,r12
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	jmp    
	cmp    rcx,r12
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   QWORD PTR [r14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
