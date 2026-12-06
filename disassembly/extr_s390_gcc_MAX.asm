
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edx
	mov    DWORD PTR [rsp+0x4],edi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,ecx
	call   
	mov    edi,r12d
	mov    ebx,eax
	call   
	mov    r12d,eax
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	test   r12d,r12d
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,edx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	cmp    eax,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edi,r15d
	call   
	xor    edx,edx
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jl     
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    eax,ebx
	or     eax,r12d
	test   al,0xf
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	xor    edx,edx
	test   rax,rax
	je     
	mov    edi,r15d
	mov    QWORD PTR [rsp+0x38],r14
	lea    ebp,[rbx+r12*1]
	call   
	mov    r14d,eax
	cmp    r12d,ebp
	jge    
	lea    eax,[r12+0x1f]
	mov    QWORD PTR [rsp+0x30],r13
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   bpl,0x1f
	jne    
	cmp    DWORD PTR [rsp+0xc],ebp
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	mov    edi,esi
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,r14d
	sub    ebp,eax
	mov    ebx,eax
	call   
	mov    edi,ebp
	mov    r13d,eax
	call   
	mov    edi,ebx
	mov    r15d,eax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    edx,eax
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    eax,r14d
	mov    ecx,ebx
	sar    eax,cl
	mov    r14d,eax
	cmp    r12d,ebp
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	jmp    
	mov    esi,r15d
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,r12d
	xor    edx,edx
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,ebx
	mov    edi,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	sub    eax,ebx
	mov    ebp,eax
	call   
	mov    edx,ebp
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	xor    edx,edx
	mov    r12d,eax
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	mov    esi,r12d
	mov    edi,ebp
	mov    edx,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	sub    ebx,eax
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r15d,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    r12d,eax
	mov    edi,r15d
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    edx,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    esi,r15d
	mov    edx,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	mov    r13,QWORD PTR [rsp+0x30]
	xor    edi,edi
	cmp    r12d,ebp
	sete   dil
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
