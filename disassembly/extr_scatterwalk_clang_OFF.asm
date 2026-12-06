
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    DWORD PTR [rbp-0x34],r8d
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x14]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	lea    rsi,[rbp-0x14]
	call   
	mov    esi,DWORD PTR [rbp-0x34]
	lea    rdi,[rbp-0x14]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
