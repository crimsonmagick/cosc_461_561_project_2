
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	push   rax
	call   
	xor    edx,edx
	mov    rsi,rbp
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdi,QWORD PTR [rax+0x8]
	mov    edx,ebx
	mov    DWORD PTR [rax],ebx
	call   
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
