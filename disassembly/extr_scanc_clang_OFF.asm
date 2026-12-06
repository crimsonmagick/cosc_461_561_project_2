
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	movsxd rax,DWORD PTR [rbp-0x1c]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x8]
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x28]
	jae    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*8]
	and    rax,QWORD PTR [rbp-0x30]
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rax,rcx
	sar    rax,0x3
	pop    rbp
	ret
