
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    DWORD PTR [rbp-0x38],r8d
	mov    DWORD PTR [rbp-0xc],r9d
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jle    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x34]
	lea    rdx,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rdx,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	cmp    rax,0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x1c]
	call   
	cmp    rax,0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    rsp,0x50
	pop    rbp
	ret
	call   
