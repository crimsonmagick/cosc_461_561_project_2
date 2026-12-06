
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rbx],0x200
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
