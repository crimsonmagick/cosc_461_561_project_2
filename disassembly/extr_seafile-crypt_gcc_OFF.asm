
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    QWORD PTR [rbp-0xb0],rcx
	mov    DWORD PTR [rbp-0xb4],r8d
	mov    QWORD PTR [rbp-0xc0],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    r8,[rbp-0x70]
	lea    rdi,[rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,0x30
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x70]
	lea    rcx,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rcx,QWORD PTR [rbp-0x78]
	lea    rdx,[rbp-0x40]
	lea    rsi,[rbp-0x90]
	lea    rax,[rbp-0x88]
	mov    r8,rcx
	mov    ecx,0x30
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    r8,[rbp-0x70]
	lea    rdi,[rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x70]
	lea    rcx,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    ecx,DWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x8c]
	lea    rax,[rbp-0x80]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    edx,0x30
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
