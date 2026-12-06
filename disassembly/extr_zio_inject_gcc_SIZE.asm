
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   r8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	cmp    DWORD PTR [rax],ecx
	jg     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r13+0x0],edx
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],edx
	mov    edi,DWORD PTR [rax+0x4]
	xor    ebx,ebx
	call   
	mov    rdx,r12
	mov    rdi,rbp
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
