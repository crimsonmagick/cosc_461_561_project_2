
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    QWORD PTR [rbp-0xb0],rcx
	mov    DWORD PTR [rbp-0xb4],r8d
	mov    QWORD PTR [rbp-0xc0],r9
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rcx,QWORD PTR [rbp-0xc0]
	lea    r8,[rbp-0x30]
	lea    r9,[rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	lea    rsi,[rbp-0x70]
	mov    edx,0x30
	call   
	mov    edi,DWORD PTR [rbp-0xb4]
	lea    rsi,[rbp-0x30]
	lea    rdx,[rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rdx,[rbp-0x70]
	mov    r8,QWORD PTR [rbp-0xc8]
	lea    rdi,[rbp-0x78]
	lea    rsi,[rbp-0x84]
	mov    ecx,0x30
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    DWORD PTR [rbp-0x8c],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rcx,QWORD PTR [rbp-0xc0]
	lea    r8,[rbp-0x30]
	lea    r9,[rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0xb4]
	lea    rsi,[rbp-0x30]
	lea    rdx,[rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rbp-0x84]
	mov    r8,QWORD PTR [rbp-0xc8]
	lea    rdi,[rbp-0x80]
	lea    rsi,[rbp-0x88]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    edx,0x30
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xdc]
	add    rsp,0xe0
	pop    rbp
	ret
	call   
