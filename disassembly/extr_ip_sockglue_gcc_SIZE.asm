
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rdx
	jne    
	mov    rdi,rbx
	call   
	jmp    
	test   eax,eax
	je     
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
