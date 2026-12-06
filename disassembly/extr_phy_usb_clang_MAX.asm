
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	add    rdx,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rcx,rax
	mov    rax,r14
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rcx],edx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
