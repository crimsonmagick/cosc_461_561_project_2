
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0xc]
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	mov    ecx,0x3e8
	lea    r8,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x1
	jle    
	mov    edi,0x64
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0xc]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
