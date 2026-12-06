
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	test   esi,esi
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ebp,DWORD PTR [rcx]
	lea    r14,[rdi+0xc]
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rdi,r14
	call   
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],ebp
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
