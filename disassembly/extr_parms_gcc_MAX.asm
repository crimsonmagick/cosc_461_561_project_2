
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r13+0x34]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0xa
	je     
	mov    r14,QWORD PTR [r14+0x40]
	test   r14,r14
	je     
	mov    rsi,QWORD PTR [r14]
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    eax,DWORD PTR [r14+0x8]
	or     DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    ebp,r12d
	xor    ebx,ebx
	shl    rbp,0x3
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,r12d
	jle    
	mov    rdi,QWORD PTR [r13+0x38]
	lea    rsi,[rdx+rbx*8]
	add    rbx,0x1
	add    r12d,0x1
	mov    edx,0x8
	add    rdi,rbp
	add    rbp,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jle    
	mov    rdx,QWORD PTR [r14+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rcx
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x8],rax
	mov    rax,QWORD PTR [r14+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x10],rax
	mov    rax,QWORD PTR [r14+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x18],rax
	mov    rax,QWORD PTR [r14+0x28]
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r14+0x40]
	mov    QWORD PTR [r13+0x20],rax
	test   r14,r14
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    QWORD PTR [r13+0x28],0x0
	je     
	cmp    QWORD PTR [r13+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x10],rax
	mov    edx,DWORD PTR [r13+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    esi,eax
	and    ecx,edx
	or     ecx,esi
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],edi
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edx,edi
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  edi,edx
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    DWORD PTR [r13+0x0],edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   eax,edi
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],edi
	test   edx,edi
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],edi
	call   
	mov    edi,DWORD PTR [r13+0x0]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,DWORD PTR [r13+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r14+0x38]
	mov    esi,DWORD PTR [r14+0x3c]
	mov    edi,DWORD PTR [r13+0x40]
	call   
	test   rax,rax
	je     
	jmp    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x28],rax
	jmp    
	mov    esi,DWORD PTR [r13+0x34]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x28
	ret
	mov    esi,DWORD PTR [r13+0x34]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
