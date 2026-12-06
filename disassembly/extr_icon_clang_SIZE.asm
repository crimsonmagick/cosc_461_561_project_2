
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r14],0x1
	mov    DWORD PTR [rbx],0x200
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
