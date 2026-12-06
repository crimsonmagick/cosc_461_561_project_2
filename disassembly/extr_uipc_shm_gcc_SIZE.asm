
<.text>:
	push   r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edx
	and    ebx,DWORD PTR [rip+0x0]        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	test   DWORD PTR [rip+0x0],edx        # 
	cmovne ebx,eax
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    r9,r12
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	push   0x0
	mov    ecx,DWORD PTR [rbp+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	ret
