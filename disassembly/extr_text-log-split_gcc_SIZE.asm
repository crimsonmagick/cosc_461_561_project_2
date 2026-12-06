
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	push   r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
