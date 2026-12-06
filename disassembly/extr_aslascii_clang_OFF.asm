
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rdi,[rbp-0x9]
	mov    edx,0x1
	mov    esi,edx
	call   
	cmp    eax,0x1
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x2a
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x20]
	call   
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x2f
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	movsx  edi,BYTE PTR [rbp-0x9]
	call   
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x3c],0xa
	jge    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	movsx  esi,BYTE PTR [rbp-0x9]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	movsx  edi,BYTE PTR [rbp-0x9]
	call   
	cmp    eax,0x0
	jne    
	movsx  edi,BYTE PTR [rbp-0x9]
	call   
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x3c],0xa
	jge    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	movsx  esi,BYTE PTR [rbp-0x9]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0xa
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x3c]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x3c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x60
	pop    rbp
	ret
	call   
