
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   rdi,rdi
	je     
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax],edx
	shl    edx,0x2
	call   
	mov    rbx,rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
