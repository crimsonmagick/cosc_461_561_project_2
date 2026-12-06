
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    r8d,ebx
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbp,rax
	call   
	mov    r8,rax
	xor    edx,edx
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rdi]
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x8]
	mov    rcx,rbp
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
