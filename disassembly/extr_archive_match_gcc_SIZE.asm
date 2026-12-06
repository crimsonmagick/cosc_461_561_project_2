
<.text>:
	push   rbp
	mov    ebp,esi
	lea    rcx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
