
<.text>:
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	test   eax,eax
	js     
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x10],rbp
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rcx
	mov    DWORD PTR [rbx],0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
