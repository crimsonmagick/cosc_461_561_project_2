
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,DWORD PTR [rsi]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    r12d,eax
	call   
	xor    edi,edi
	cmp    r12d,eax
	je     
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	mov    edi,ebp
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r14],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,ebx
	test   rax,rax
	jne    
	call   
	mov    edi,ebp
	mov    r12d,eax
	call   
	mov    edi,ebx
	sub    r12d,eax
	add    r12d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	test   rax,rax
	je     
	call   
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,ebx
	mov    r13d,0x1
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    edi,edi
	add    r13d,0x1
	call   
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,ebx
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jge    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    edi,ebx
	test   rax,rax
	cmovne r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,r15d
	mov    ebp,eax
	or     ebx,eax
	test   ebx,ebx
	je     
	test   r12d,r12d
	jle    
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	cmp    rax,0x1
	sbb    r12d,0xffffffff
	xor    edi,edi
	mov    esi,edi
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	test   r12d,r12d
	jle    
	mov    esi,r12d
	xor    edi,edi
	call   
	mov    DWORD PTR [r14],0x0
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r14],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	jmp    
	nop
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,ebx
	add    r13d,0x1
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jge    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    edi,ebx
	call   
	mov    esi,r12d
	mov    edi,ebx
	call   
	jmp    
	xchg   ax,ax
	call   
	mov    edi,ebp
	call   
	jmp    
	xchg   ax,ax
	call   
	add    r12d,0x8
	mov    edi,ebp
	call   
	mov    edi,ebp
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	add    r12d,0x4
	call   
	jmp    
	xchg   ax,ax
	mov    edi,ebp
	add    r12d,0x1
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jg     
	xor    edi,edi
	mov    ebx,r15d
	mov    ebp,r15d
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	sub    esi,r13d
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	je     
	xor    edi,edi
	sub    r12d,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    esi,edi
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jge    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    r8d,ebx
	mov    ecx,ebx
	mov    edx,r15d
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	test   r13d,r13d
	jne    
	xor    edi,edi
	mov    esi,edi
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,ebx
	call   
	sub    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r15d,r15d
	je     
	test   ebp,ebp
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r12d
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],edi
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	test   ebx,ebx
	jne    
	xor    edi,edi
	mov    r8d,ebx
	mov    ecx,ebx
	mov    edx,r15d
	mov    esi,r12d
	call   
	test   ebx,ebx
	jne    
	xor    edi,edi
	mov    esi,edi
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],edi
	jmp    
	nop
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	jmp    
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r12d
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r12d
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],edi
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r12d
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   r15d,r15d
	jne    
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	mov    r8d,ebx
	mov    ecx,ebx
	call   
	xor    eax,eax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	test   eax,eax
	cmovne r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r8d,ebx
	mov    ecx,ebx
	mov    edx,r15d
	xor    esi,esi
	call   
	jmp    
	test   r15d,r15d
	je     
	jmp    
	test   ebp,ebp
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	mov    r8d,ebx
	mov    ecx,ebx
	mov    edx,ebx
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0x81
	jne    
	jmp    
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	test   eax,eax
	cmovne r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r8d,ebx
	mov    ecx,ebx
	mov    edx,r15d
	xor    esi,esi
	call   
	jmp    
	mov    r8d,ebx
	mov    ecx,ebx
	mov    edx,r15d
	mov    esi,r12d
	xor    edi,edi
	call   
	jmp    
