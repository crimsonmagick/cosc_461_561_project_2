
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x44]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rsi
	test   rax,rax
	je     
	mov    r8,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,rax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
