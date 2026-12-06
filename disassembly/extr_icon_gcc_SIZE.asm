
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	push   r8
	mov    rdx,rcx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rbx],0x200
	pop    rdx
	pop    rbx
	pop    rbp
	ret
