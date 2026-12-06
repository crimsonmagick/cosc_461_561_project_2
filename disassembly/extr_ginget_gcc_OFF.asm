
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    QWORD PTR [rbp-0x10],0x0
	lea    rdx,[rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x1c]
	lea    rcx,[rbp-0x18]
	lea    rdx,[rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,edx
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
