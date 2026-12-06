
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    r8d,ebx
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	push   r12
	call   
	pop    rcx
	pop    rsi
	pop    rbx
	pop    rbp
	pop    r12
	ret
