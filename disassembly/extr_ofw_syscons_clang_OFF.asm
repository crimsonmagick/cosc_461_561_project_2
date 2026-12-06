
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rcx
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rax],ecx
	jmp    
	pop    rbp
	ret
