
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0xc]
	xor    r8d,r8d
	xor    eax,eax
	mov    ecx,eax
	mov    edx,r8d
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0x10]
	xor    r8d,r8d
	xor    eax,eax
	mov    ecx,eax
	mov    edx,r8d
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	lea    rdi,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	add    rsp,0x30
	pop    rbp
	ret
	call   
