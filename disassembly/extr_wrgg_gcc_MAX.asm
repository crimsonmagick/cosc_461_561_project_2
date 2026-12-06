
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,rdi
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,r14
	mov    rdx,rbp
	mov    rsi,rax
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12,rax
	call   
	cmp    rbp,rax
	jne    
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[r13+0xc]
	mov    edx,0x4
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[r13+0x8]
	mov    edx,0x4
	lea    rdi,[rsp+0xc]
	call   
	mov    rdx,rbp
	mov    rsi,r12
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [r13+0x0]
	mov    edx,0x10
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    edx,0x10
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [r13+0x4],eax
	call   
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	lea    rbx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x20]
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rbx,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r12,QWORD PTR [rsp+0x40]
	mov    ebx,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],r12
	call   
