
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x4]
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],0xff
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
