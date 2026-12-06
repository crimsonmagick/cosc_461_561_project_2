
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r15d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    r14,rax
	jmp    
	mov    edi,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
