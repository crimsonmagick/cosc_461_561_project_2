
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    r13,rax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    r12d,DWORD PTR [r14]
	and    r12d,DWORD PTR [rip+0x0]        # 
	cmovne r12d,r15d
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	je     
	jmp    
	mov    r12d,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,r12d
	mov    r12d,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	xor    edx,edx
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x18],edx
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	cmp    DWORD PTR [rsp+0x1c],0x0
	cmovne ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rsp+0xc],ebx
	and    eax,ebx
	cmp    edx,eax
	je     
	xor    ecx,ecx
	mov    edx,r12d
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	xor    edx,edx
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   r15d,r15d
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	test   r15d,r15d
	jne    
	mov    ecx,DWORD PTR [rsp+0x18]
	xor    edx,edx
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	mov    QWORD PTR [r13+0x10],rax
	jmp    
	mov    rdi,r13
	call   
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r13+0x8],eax
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,rbp
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
