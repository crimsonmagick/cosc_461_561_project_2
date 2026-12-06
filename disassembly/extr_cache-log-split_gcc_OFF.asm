
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x8
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r9d,r13d
	mov    r8d,r12d
	mov    ecx,ebx
	mov    esi,eax
	call   
	nop
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
