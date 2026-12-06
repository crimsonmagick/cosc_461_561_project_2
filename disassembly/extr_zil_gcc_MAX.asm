
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x40],r14
	call   
	mov    rbp,rax
	lea    rdi,[rax+0x4]
	call   
	mov    r14,QWORD PTR [rbp+0x20]
	mov    ebx,DWORD PTR [r14]
	and    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	add    eax,0x1
	mov    DWORD PTR [rbp+0x0],eax
	cmp    eax,0x1
	jg     
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rbp+0x4]
	lea    rdi,[rbp+0x8]
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   r13,r13
	je     
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r13+0x0],rdi
	jmp    
	xchg   ax,ax
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jg     
	lea    rdi,[r14+0x4]
	call   
	test   rax,rax
	je     
	lea    rdi,[rbp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[r14+0x4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	mov    QWORD PTR [rbp+0x10],rax
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x18]
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	mov    QWORD PTR [rbp+0x10],rax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	test   r13,r13
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rbp+0x4]
	mov    QWORD PTR [r13+0x0],rax
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x40],r14
	call   
