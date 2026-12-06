
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	sub    rsp,0x8
	mov    r9d,ebp
	mov    r8d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
