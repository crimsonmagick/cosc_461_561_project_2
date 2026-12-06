
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,0x10
	lea    rcx,[rsp+0x20]
	mov    rsi,r9
	mov    rbp,r8
	call   
	mov    rax,QWORD PTR [rdi]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x20]
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
