
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,esi
	cmp    edi,esi
	jne    
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	jmp    
	nop
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    edx,eax
	mov    eax,r14d
	or     eax,edx
	je     
	test   r15d,r15d
	je     
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    edi,ebx
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	or     eax,r14d
	mov    r14,QWORD PTR [rsp+0x28]
	cmove  ebx,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	jmp    
	xchg   ax,ax
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    edi,ebx
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8,rax
	jmp    
