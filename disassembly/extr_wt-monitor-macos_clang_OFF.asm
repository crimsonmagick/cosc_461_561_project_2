
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
