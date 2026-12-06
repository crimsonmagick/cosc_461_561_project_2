
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    DWORD PTR [rbp-0x94],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    QWORD PTR [rbp-0x60],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x68],0xf423f
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbx,rax
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x68]
	lea    rax,[rbp-0x40]
	mov    ecx,edx
	mov    rdx,rbx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rsi,QWORD PTR [rbp-0x50]
	lea    rdx,[rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x8
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x58]
	lea    rcx,[rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rbp-0x94]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8d,edi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x68],0x1
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rbp-0x64]
	jle    
	jmp    
	nop
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
