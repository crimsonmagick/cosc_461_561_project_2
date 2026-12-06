
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	push   r8
	call   
	mov    rdi,rbx
	call   
	test   r12,r12
	lea    rax,[rip+0x0]        # 
	mov    rsi,rbx
	cmovne rax,r12
	mov    rdi,rax
	call   
	mov    r12,rax
	test   r13d,r13d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	pop    rcx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
