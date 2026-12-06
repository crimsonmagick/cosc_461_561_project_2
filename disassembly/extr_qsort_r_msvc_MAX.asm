
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rcx
	mov    ebx,r9d
	mov    ecx,r9d
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
