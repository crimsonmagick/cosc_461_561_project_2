
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	cmp    rax,0x1
	sbb    ebp,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,ebp
	mov    rcx,rax
	mov    r8,r14
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,ebp
	mov    rcx,r14
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
