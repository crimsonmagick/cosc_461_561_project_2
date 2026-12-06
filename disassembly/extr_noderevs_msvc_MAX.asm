
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    edi,ecx
	mov    rcx,rbp
	mov    edx,0x38
	call   
	mov    rcx,rbp
	mov    rsi,rax
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rsi+0x30],eax
	call   
	mov    rcx,rbp
	mov    QWORD PTR [rsi+0x28],rax
	call   
	lea    ebx,[rdi+rdi*1]
	mov    QWORD PTR [rsi+0x20],rax
	mov    edx,ebx
	mov    QWORD PTR [rsi+0x18],0x0
	mov    r8d,0x4
	mov    rcx,rbp
	call   
	mov    r8d,0x4
	mov    QWORD PTR [rsi+0x10],rax
	mov    edx,ebx
	mov    rcx,rbp
	call   
	mov    r8d,0x4
	mov    QWORD PTR [rsi+0x8],rax
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rsi],rax
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
