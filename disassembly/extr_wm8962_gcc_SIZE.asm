
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],r12
	mov    rbx,rax
	or     edx,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	mov    ecx,edx
	xor    r14d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   r12,r12
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
