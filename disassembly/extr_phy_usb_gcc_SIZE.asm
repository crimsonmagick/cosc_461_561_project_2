
<.text>:
	push   rbp
	mov    rbp,rdx
	add    rdx,0x4
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax],edx
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
