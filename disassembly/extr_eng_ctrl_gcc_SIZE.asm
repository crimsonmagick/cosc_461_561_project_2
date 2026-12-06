
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    rbp,rdi
	mov    ebx,r9d
	cmp    QWORD PTR [rdi],0x0
	jne    
	test   ebx,ebx
	je     
	xor    eax,eax
	mov    ebx,0x1
	call   
	jmp    
	mov    r13,rcx
	mov    rcx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    r14,r8
	xor    edx,edx
	xor    r8d,r8d
	call   
	mov    esi,eax
	test   eax,eax
	jle    
	mov    r8,r14
	mov    rcx,r13
	mov    rdx,r12
	mov    rdi,rbp
	call   
	xor    ebx,ebx
	test   rax,rax
	setg   bl
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
