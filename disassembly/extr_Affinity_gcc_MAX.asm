
<.text>:
	push   rbp
	mov    esi,0x18
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,0x4
	mov    edi,0x8
	mov    DWORD PTR [rax],0x8
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx+0x10],rax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
