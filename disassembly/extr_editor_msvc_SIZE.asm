
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    rdi,r8
	mov    rbp,rdx
	mov    r15,rcx
	mov    r8,r14
	lea    rcx,[rsp+0x30]
	mov    rdx,rdi
	mov    ebx,r9d
	call   
	mov    ecx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0xb0]
	lea    rcx,[rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    r9d,ebx
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,rsi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    rcx,r15
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ecx,eax
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
