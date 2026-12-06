
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0xc]
	call   
	lea    rdi,[rbp-0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rdi,[rbp-0xc]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x10]
	call   
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	lea    rdi,[rbp-0xc]
	call   
	lea    rdi,[rbp-0xc]
	call   
	lea    rdi,[rbp-0xc]
	call   
	lea    rdi,[rbp-0xc]
	mov    esi,0x14
	call   
	mov    DWORD PTR [rbp-0x24],eax
	lea    rdi,[rbp-0xc]
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x24],0x0
	mov    BYTE PTR [rbp-0x2d],al
	je     
	lea    rdi,[rbp-0xc]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x2d],al
	mov    al,BYTE PTR [rbp-0x2d]
	test   al,0x1
	jne    
	mov    esi,DWORD PTR [rbp-0x24]
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	add    rsp,0x40
	pop    rbp
	ret
	call   
