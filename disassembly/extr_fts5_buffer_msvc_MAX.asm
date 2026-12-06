
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rsi,rdx
	mov    rax,QWORD PTR [rcx]
	mov    edx,r8d
	mov    rdi,rcx
	mov    ebp,r8d
	sub    edx,DWORD PTR [rsi]
	add    edx,0x2
	lea    rcx,[rax+rbx*4]
	call   
	add    rax,rbx
	mov    QWORD PTR [rdi+0x8],rax
	mov    DWORD PTR [rsi],ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
