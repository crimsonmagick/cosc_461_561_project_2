
<.text>:
	push   r12
	test   esi,esi
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    rdi,[rdi+0xc]
	call   
	mov    DWORD PTR [rbx+0x8],ebp
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    DWORD PTR [rbx],ebp
	lea    rdi,[rbx+0x4]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
