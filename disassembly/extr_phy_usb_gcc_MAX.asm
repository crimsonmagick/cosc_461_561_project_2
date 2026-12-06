
<.text>:
	push   rbp
	mov    rbp,rdx
	add    rdx,0x4
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax],edx
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
