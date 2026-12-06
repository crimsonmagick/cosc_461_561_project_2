
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    r12,QWORD PTR [rax]
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	test   r12,r12
	sete   al
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [r15],ecx
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdi,r14
	mov    rsi,r15
	call   QWORD PTR [rcx+rax*8]
	mov    ebp,eax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	test   r12,r12
	je     
	call   
	jmp    
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
