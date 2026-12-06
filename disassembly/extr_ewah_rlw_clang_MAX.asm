
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x18],eax
	mov    QWORD PTR [rdi+0x10],0x0
	call   
	mov    rdi,rbx
	call   
	add    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	ret
