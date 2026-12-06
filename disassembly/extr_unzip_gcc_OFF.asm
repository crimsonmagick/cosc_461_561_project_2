
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x10],0x4034b50
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xc]
	mov    rdi,rax
	call   
	mov    rcx,rax
	lea    rdx,[rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x18],rax
	je     
	mov    eax,0x0
	jmp    
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rcx,[rbp-0x10]
	lea    rax,[rbp-0xc]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
