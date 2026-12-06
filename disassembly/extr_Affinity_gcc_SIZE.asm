
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    esi,0x18
	mov    edi,0x1
	push   rbx
	push   rax
	call   
	mov    esi,0x4
	mov    edi,0x8
	mov    DWORD PTR [rax],0x8
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
