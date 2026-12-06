
<.text>:
	sub    rsp,0x88
	xor    esi,esi
	mov    QWORD PTR [rsp+0x70],r12
	lea    rdx,[rsp+0xc]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rdi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x60],rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x78],r13
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ebx,eax
	call   
	lea    rdx,[rsp+0xc]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    ebx,[r13-0x1]
	mov    rcx,QWORD PTR [r12]
	mov    esi,0x40
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    r8d,ebx
	call   
	mov    edi,DWORD PTR [r12+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x80],r14
	mov    ebx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    rbp,0x8
	cmp    r13d,ebx
	je     
	cmp    DWORD PTR [r12+0x8],ebx
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	add    rbp,0x8
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    r14d,eax
	call   
	mov    esi,ebx
	mov    ecx,r14d
	mov    rdi,r12
	mov    edx,eax
	call   
	lea    ecx,[rbx-0x1]
	mov    esi,0x40
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	add    ebx,0x1
	call   
	mov    edi,DWORD PTR [r12+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	cmp    r13d,ebx
	jne    
	nop    DWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x80]
	mov    edi,DWORD PTR [r12+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    eax,0x1
	mov    r13,QWORD PTR [rsp+0x78]
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x70]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x78]
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x78],r13
	mov    QWORD PTR [rsp+0x80],r14
	call   
