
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
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbp+0x4]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbp+0x8]
	push   0x0
	mov    r9,r12
	mov    r8d,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	pop    rax
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
