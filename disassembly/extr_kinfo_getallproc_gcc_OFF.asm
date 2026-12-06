
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    QWORD PTR [rbp-0x28],0x0
	lea    rax,[rbp-0x14]
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rdx,[rbp-0x28]
	lea    rax,[rbp-0x14]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,0x0
	jmp    
	lea    rax,[rbp-0x14]
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rcx,[rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rax,[rbp-0x14]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rbp-0x28]
	and    eax,0x3
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x4
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	shr    rax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	shr    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
