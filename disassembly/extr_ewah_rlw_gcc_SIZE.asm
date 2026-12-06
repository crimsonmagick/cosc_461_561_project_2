
<.text>:
	mov    eax,DWORD PTR [rsi+0x4]
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [rdi+0x10],rax
	call   
	mov    rdi,rbx
	call   
	add    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	ret
