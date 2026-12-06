
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x8]
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
