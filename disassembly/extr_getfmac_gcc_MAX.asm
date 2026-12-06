
<.text.startup>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x40],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x48],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	cmp    ebx,0x68
	je     
	cmp    ebx,0x6c
	jne    
	test   r13,r13
	je     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rbp+rax*8-0x8]
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	jle    
	test   r13,r13
	je     
	movsxd rdx,eax
	sub    r12d,eax
	mov    QWORD PTR [rsp+0x50],r15
	add    r12,rdx
	lea    r15,[rbp+rdx*8+0x0]
	lea    r12,[rbp+r12*8+0x0]
	lea    rbp,[rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    r15,0x8
	call   
	cmp    r15,r12
	je     
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [r15]
	test   r14d,r14d
	jne    
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15]
	add    r15,0x8
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    r15,r12
	jne    
	mov    r15,QWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    r15,QWORD PTR [rsp+0x50]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movsxd rdx,eax
	sub    r12d,eax
	lea    rax,[r12+rdx*1]
	lea    r13,[rbp+rdx*8+0x0]
	lea    r12,[rbp+rax*8+0x0]
	lea    rbp,[rsp+0xc]
	test   r14d,r14d
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	add    r13,0x8
	cmp    r12,r13
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    r13,0x8
	call   
	cmp    r13,r12
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x50],r15
	call   
