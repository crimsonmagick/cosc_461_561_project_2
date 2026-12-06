
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	test   rdi,rdi
	je     
	call   
	mov    r8,r12
	mov    esi,ebx
	mov    edi,ebp
	pop    rbx
	mov    rcx,rax
	pop    rbp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	pop    r12
	jmp    
	mov    rcx,rax
	mov    esi,ebx
	mov    edi,ebp
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
