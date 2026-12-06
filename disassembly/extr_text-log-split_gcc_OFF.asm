
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   r12
	push   rbx
	mov    r9d,r14d
	mov    r8d,r13d
	mov    edi,eax
	call   
	add    rsp,0x10
	nop
	lea    rsp,[rbp-0x20]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
