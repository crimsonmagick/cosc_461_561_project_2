
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rcx,[rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x14],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x10]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],r12d
	mov    DWORD PTR [rax+0x4],edx
	mov    QWORD PTR [rax+0x8],rbp
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x10]
	mov    rdx,r13
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x40],r14
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,r14d
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rcx,rbp
	mov    esi,r12d
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,r13d
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rcx,rbp
	mov    esi,r12d
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	call   
	lea    r13,[rsp+0x10]
	jmp    
