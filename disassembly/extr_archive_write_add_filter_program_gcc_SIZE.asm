
<.text>:
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	push   r8
	test   rbx,rbx
	je     
	mov    rdx,rbp
	mov    rcx,rbx
	mov    rsi,r12
	mov    rdi,r13
	call   
	lea    edx,[rax+0x1]
	cmp    edx,0x1
	ja     
	mov    ecx,DWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cdqe
	sub    rbx,rax
	add    rbp,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
