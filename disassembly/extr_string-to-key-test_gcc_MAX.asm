
<.text.startup>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x48],r12
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x50],r13
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x18]
	lea    r8,[rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	add    rbx,0x20
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,rax
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	test   edx,edx
	jle    
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbp*4]
	xor    eax,eax
	add    rbp,0x1
	call   
	cmp    DWORD PTR [rsp+0x18],ebp
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	test   eax,eax
	jle    
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r13+rbp*1+0x0]
	mov    rdi,r12
	xor    eax,eax
	add    rbp,0x1
	call   
	cmp    DWORD PTR [rsp+0x18],ebp
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	call   
