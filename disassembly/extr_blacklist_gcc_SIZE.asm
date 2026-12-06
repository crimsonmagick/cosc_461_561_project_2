
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,ebx
	xor    ecx,ecx
	xor    r8d,r8d
	push   rdx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    edi,eax
	push   rbp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
