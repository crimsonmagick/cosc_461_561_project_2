
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	push   rcx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
