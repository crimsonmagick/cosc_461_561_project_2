
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdx]
	mov    rsi,rcx
	mov    rcx,rbp
	mov    ebx,r8d
	mov    rdi,rdx
	call   
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
