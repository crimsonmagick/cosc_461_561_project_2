
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	xor    edi,edi
	mov    esi,eax
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x40],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rax
	movsxd r14,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,ebp
	mov    rsi,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x20]
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebx,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbp+r14*1+0x0]
	lea    rdx,[r15+r14*1]
	mov    rsi,r12
	mov    r8d,0x1
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [r15+r14*1],0x0
	jne    
	cmp    r13d,0x1
	je     
	add    r14,0x1
	mov    r13d,0x1
	cmp    ebx,r14d
	jne    
	add    ebx,ebx
	mov    rdi,r15
	mov    esi,ebx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r14,0x1
	jmp    
	xchg   ax,ax
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp]
	test   eax,eax
	jne    
	mov    DWORD PTR [r15],0xffffffff
	test   ebp,ebp
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rsp]
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    edx,DWORD PTR [rsp]
	mov    rsi,r15
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	mov    esi,0x2
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [r14]
	mov    edi,DWORD PTR [r13+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rdx-0x28],edi
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rdx-0x20],rax
	mov    rax,QWORD PTR [r13+0x14]
	mov    QWORD PTR [rdx-0x30],rax
	mov    edi,DWORD PTR [r13+0x10]
	mov    DWORD PTR [rdx-0x10],edi
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rdx-0x8],rax
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rdx-0x18],rax
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rsp]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [r15+0x4],0xffffffff
	test   ebp,ebp
	je     
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdi,r15
	mov    r13,rax
	call   
	add    ebp,eax
	test   r13,r13
	je     
	jmp    
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
