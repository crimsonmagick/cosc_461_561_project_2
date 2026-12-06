
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    QWORD PTR [rbp-0x20],r8
	mov    DWORD PTR [rbp-0x24],r9d
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x1
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	add    eax,DWORD PTR [rbp-0x2c]
	add    eax,DWORD PTR [rbp-0x24]
	imul   eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    r9d,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x28]
	xor    r10d,r10d
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	add    rsp,0x40
	pop    rbp
	ret
