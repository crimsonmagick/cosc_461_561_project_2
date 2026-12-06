
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   rdi,rdi
	je     
	mov    r14,rcx
	mov    rcx,rsi
	test   rsi,rsi
	je     
	mov    ebp,r9d
	mov    r12,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rbx,r8
	mov    r15,rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    edx,edx
	xor    r8d,r8d
	call   
	test   eax,eax
	jle    
	mov    rdi,r12
	mov    esi,eax
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setg   al
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    eax,0x1
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
