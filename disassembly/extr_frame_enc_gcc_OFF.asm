
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	lea    rax,[rbp-0x1c]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rcx,[rbp-0x18]
	lea    rax,[rbp-0x1c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x1c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x1c]
	mov    esi,0x14
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rax,[rbp-0x1c]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
