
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
	sub    rsp,0x8
	mov    r9d,ebx
	xor    ecx,ecx
	push   rbp
	mov    rdx,r12
	xor    r8d,r8d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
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
