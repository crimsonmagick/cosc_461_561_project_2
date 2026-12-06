
<.text>:
	push   rbp
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0xffffffff
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    rdi,rbx
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
