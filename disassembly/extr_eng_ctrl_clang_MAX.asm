
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    r10,rsi
	mov    esi,eax
	mov    r14,rdx
	xor    edx,edx
	mov    r15,rcx
	mov    rcx,r10
	mov    r12,r8
	xor    r8d,r8d
	mov    ebp,r9d
	call   
	mov    r9d,ebp
	test   eax,eax
	jle    
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    rdi,rbx
	mov    esi,eax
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
	test   r9d,r9d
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
