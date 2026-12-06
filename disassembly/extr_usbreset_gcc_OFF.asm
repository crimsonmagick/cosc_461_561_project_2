
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x24],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x14]
	lea    rdx,[rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    eax,0x2
	jne    
	lea    rsi,[rbp-0x14]
	lea    rax,[rbp-0x18]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x14]
	lea    rdx,[rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    eax,0x2
	jne    
	lea    rdx,[rbp-0x14]
	lea    rax,[rbp-0x18]
	mov    r8d,0x0
	mov    rcx,rdx
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	cmp    eax,0x7f
	jg     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    r8,rax
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
