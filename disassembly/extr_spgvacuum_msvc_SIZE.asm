
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rdi,r9
	mov    esi,r8d
	mov    rbx,rdx
	mov    rbp,rcx
	test   rdx,rdx
	jne    
	lea    ecx,[rdx+0x4]
	call   
	mov    rbx,rax
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x30],rbx
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rax,rbx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
