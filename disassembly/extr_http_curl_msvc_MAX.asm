
<.text$mn>:
	rex push rbp
	push   rbx
	mov    rbp,rsp
	sub    rsp,0x58
	xor    eax,eax
	mov    rbx,rcx
	mov    QWORD PTR [rbp+0x18],rax
	mov    QWORD PTR [rbp+0x20],rax
	mov    QWORD PTR [rbp+0x28],rax
	mov    QWORD PTR [rbp+0x30],rax
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rcx,[rbp+0x18]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rbp+0x20]
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rbp+0x28]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rbp+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rbp-0x18]
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rbx
	mov    r9,QWORD PTR [rbp+0x28]
	mov    r8,QWORD PTR [rbp+0x20]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    eax,ebx
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
	...
