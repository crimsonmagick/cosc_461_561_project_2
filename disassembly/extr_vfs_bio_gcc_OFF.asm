
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    DWORD PTR [rbp-0x38],r8d
	mov    DWORD PTR [rbp-0x3c],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    r9d,DWORD PTR [rbp-0x3c]
	mov    r8d,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rsp,0x8
	lea    rdi,[rbp-0x10]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
