
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebp,edi
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r12,r15
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r12]
	test   r15,r15
	je     
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	mov    rcx,r12
	mov    r12,r15
	test   rax,rax
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    ecx,ecx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rcx,r14
	call   
	jmp    
	xor    ecx,ecx
	mov    rdi,QWORD PTR [r15]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rdi
	jmp    
	call   
	mov    rdi,r15
	call   
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
