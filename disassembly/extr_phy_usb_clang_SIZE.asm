
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	add    rdx,0x4
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
