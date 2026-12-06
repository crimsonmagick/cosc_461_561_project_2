
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    eax,DWORD PTR [rdi+0x3c]
	mov    DWORD PTR [rsi+0x3c],eax
	mov    eax,DWORD PTR [rdi+0x38]
	mov    DWORD PTR [rsi+0x38],eax
	mov    eax,DWORD PTR [rdi+0x34]
	mov    DWORD PTR [rsi+0x34],eax
	mov    eax,DWORD PTR [rdi+0x30]
	mov    DWORD PTR [rsi+0x30],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi+0x4],eax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsi+0x20],rax
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsi+0x10],rcx
	mov    ecx,DWORD PTR [rdi+0x2c]
	mov    DWORD PTR [rsi+0x2c],ecx
	mov    ecx,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rsi+0x28],ecx
	mov    QWORD PTR [rsi+0x18],0x0
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x18]
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x8],0x0
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
