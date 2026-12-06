
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0xffffffff
	xor    r8d,r8d
	xor    r9d,r9d
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    ebp,eax
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0xffffffff
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
