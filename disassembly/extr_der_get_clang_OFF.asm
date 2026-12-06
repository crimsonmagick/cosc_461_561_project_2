
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    DWORD PTR [rbp-0x3c],r8d
	mov    QWORD PTR [rbp-0x48],r9
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rbp-0x3c]
	lea    r9,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rcx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x50]
	add    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
