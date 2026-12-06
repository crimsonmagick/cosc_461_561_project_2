
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    eax,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    DWORD PTR [rbp-0x3c],r8d
	mov    QWORD PTR [rbp-0x48],r9
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0xd]
	lea    r8,[rbp-0xe]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    r8d,DWORD PTR [rbp-0x3c]
	mov    r9,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rsp],eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r9,QWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp+0x18]
	xor    r8d,r8d
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rsp,0x60
	pop    rbp
	ret
	call   
