
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdx
	mov    edx,0x28
	push   rbx
	mov    rbx,rdi
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],r12
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx],rbp
	mov    DWORD PTR [rbx+0x10],0x1
	mov    QWORD PTR [rbx+0x18],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
