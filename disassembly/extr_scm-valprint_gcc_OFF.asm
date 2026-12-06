
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    r8d,DWORD PTR [rbp+0x20]
	mov    edi,DWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    r8d,DWORD PTR [rbp+0x20]
	mov    edi,DWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    ecx,DWORD PTR [rbp+0x20]
	mov    r8d,DWORD PTR [rbp-0x34]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   rcx
	mov    ecx,DWORD PTR [rbp+0x18]
	push   rcx
	mov    ecx,DWORD PTR [rbp+0x10]
	push   rcx
	mov    r9d,r8d
	mov    r8,rdi
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	leave
	ret
