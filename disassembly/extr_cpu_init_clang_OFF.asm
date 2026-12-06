
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x14]
	xor    eax,eax
	mov    esi,eax
	lea    rcx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x18]
	xor    eax,eax
	mov    esi,eax
	lea    rcx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	jge    
	mov    DWORD PTR [rbp-0x1c],0x2
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	jge    
	mov    DWORD PTR [rbp-0x1c],0x2
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x10]
	je     
	mov    DWORD PTR [rbp-0x1c],0x3
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
	call   
