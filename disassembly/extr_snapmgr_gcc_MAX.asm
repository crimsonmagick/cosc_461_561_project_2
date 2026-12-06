
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,esi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jns    
	mov    edx,ebx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    eax,edx
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x38]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rdi+0x3c]
	mov    r12,QWORD PTR [rdi]
	add    rdi,0x38
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbp
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	lea    rdi,[rax+0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x30]
	cmp    QWORD PTR [rax+0x8],r14
	je     
	call   
	cmp    r12,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+0x10]
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    rax,r14
	cmp    rdx,r14
	jg     
	sub    rax,rdx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	lea    edx,[rsi-0x1]
	cmp    esi,eax
	mov    esi,ebx
	cmovle eax,edx
	add    eax,DWORD PTR [rcx+0x20]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x28]
	movsxd rdx,edx
	mov    edx,DWORD PTR [rax+rdx*4]
	mov    edi,edx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,r15d
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    edi,edx
	mov    esi,ebx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	cmove  edx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,ebx
	lea    eax,[rax+rax*4]
	cdqe
	sub    rdi,rax
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    edx,ebx
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rax+0x34]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,edx
	mov    edi,r15d
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	cmovne edx,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	jmp    
	nop
	mov    esi,ebx
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	mov    edx,r15d
	jmp    
	mov    esi,ebx
	mov    edi,r15d
	call   
	test   rax,rax
	cmovne ebx,r15d
	jmp    
	mov    esi,r15d
	mov    rdi,r12
	call   
	jmp    
	mov    esi,edx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
