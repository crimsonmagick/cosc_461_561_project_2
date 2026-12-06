
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rax]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,ebp
	mov    ecx,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	cmp    rax,r14
	jne    
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    esi,eax
	xor    edx,edx
	call   
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rax
	xor    esi,esi
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
