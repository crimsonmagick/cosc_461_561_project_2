
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,0x1
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    r13d,r13d
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r12
	test   r13d,r13d
	je     
	call   
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	neg    ebx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rsi,r14
	mov    rdi,rbp
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rbp+0x8]
	test   r13d,r13d
	je     
	call   QWORD PTR [rax]
	jmp    
	call   QWORD PTR [rax+0x8]
	mov    ebx,eax
	mov    eax,DWORD PTR [r14]
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	test   r13d,r13d
	je     
	call   
	jmp    
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
