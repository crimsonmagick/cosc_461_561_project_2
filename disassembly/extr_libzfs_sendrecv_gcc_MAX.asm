
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,rsi
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    QWORD PTR [rsp+0x58],r13
	lea    r8,[rsp+0x18]
	mov    r13,rdi
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	cmp    eax,0x3
	jne    
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,DWORD PTR [rsp+0xc]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,0x2d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x60],r14
	call   
	lea    rbp,[rax+0x1]
	mov    rdi,rbp
	call   
	mov    rdi,r13
	mov    r12d,eax
	mov    ebx,eax
	shr    r12d,0x1f
	add    r12d,eax
	sar    r12d,1
	movsxd rsi,r12d
	call   
	mov    r14,rax
	cmp    ebx,0x1
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x1
	add    rbp,0x2
	cmp    r12d,ebx
	jle    
	xor    eax,eax
	lea    rdx,[r14+rbx*1]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    eax,0x1
	je     
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	call   
	lea    rsi,[rsp+0x28]
	mov    ecx,r12d
	mov    rdx,r14
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x28],rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	test   ebp,ebp
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,ebp
	mov    rdi,r13
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x60],r14
	call   
