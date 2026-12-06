
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r14]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
