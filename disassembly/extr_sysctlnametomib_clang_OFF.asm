
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	shl    rcx,0x2
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rdi
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    r9d,eax
	lea    rdi,[rbp-0x10]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	shr    rcx,0x2
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	add    rsp,0x50
	pop    rbp
	ret
	call   
