
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    eax,DWORD PTR [rdi+0x3c]
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsi+0x3c],eax
	mov    eax,DWORD PTR [rdi+0x38]
	mov    DWORD PTR [rsi+0x38],eax
	mov    eax,DWORD PTR [rdi+0x34]
	mov    DWORD PTR [rsi+0x34],eax
	mov    eax,DWORD PTR [rdi+0x30]
	mov    DWORD PTR [rsi],edx
	mov    DWORD PTR [rsi+0x30],eax
	mov    esi,DWORD PTR [rdi+0x4]
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    ecx,DWORD PTR [rdi+0x2c]
	mov    DWORD PTR [rbx+0x4],esi
	mov    QWORD PTR [rbx+0x20],rax
	mov    DWORD PTR [rbx+0x2c],ecx
	mov    ecx,DWORD PTR [rdi+0x28]
	xor    edi,edi
	mov    QWORD PTR [rbx+0x18],rdi
	mov    DWORD PTR [rbx+0x28],ecx
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	pop    rax
	pop    rbx
	pop    rbp
	ret
