
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rsi
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,r9d
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r9d,ebx
	mov    r8,r13
	mov    rcx,r15
	mov    rsi,r12
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [r14+0x1c]
	mov    edx,DWORD PTR [r14+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [r14+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r13,r13
	jle    
	movsxd rax,DWORD PTR [r12+0x10]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rdx,[rax+rax*2-0x3]
	mov    rax,QWORD PTR [r12+0x18]
	mov    DWORD PTR [rsp+0x2c],0x0
	lea    rbp,[rax+rdx*8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    r9,r15
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	and    eax,edx
	cdqe
	sub    rbx,rax
	mov    rax,QWORD PTR [r14+0x8]
	cmp    r13,rax
	cmovle rax,r13
	cmp    rbx,rax
	cmovg  rbx,rax
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	mov    eax,DWORD PTR [r12+0x10]
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp+0x20],edx
	mov    QWORD PTR [rsp+0x10],r9
	call   
	movsxd rcx,DWORD PTR [rbp+0x4]
	add    eax,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp+0x10]
	add    eax,ecx
	add    rcx,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [r12+0x10]
	test   eax,eax
	je     
	test   r9,r9
	je     
	cmp    r9,QWORD PTR [rsp+0x18]
	je     
	add    eax,0x1
	mov    DWORD PTR [r12+0x10],eax
	cdqe
	cmp    rax,QWORD PTR [r14+0x10]
	jg     
	mov    QWORD PTR [rbp+0x20],r9
	mov    edi,edx
	add    rbp,0x18
	mov    DWORD PTR [rbp+0x4],ebx
	mov    DWORD PTR [rsp+0x10],edx
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rbp+0x0],eax
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,rbx
	mov    rsi,r12
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	sub    r13,rax
	add    r15,rax
	test   r13,r13
	jle    
	xor    edi,edi
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r9,r9
	jne    
	cmp    edx,DWORD PTR [rsp+0x2c]
	jne    
	add    DWORD PTR [rbp+0x4],ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,edx
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x10],edx
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    ecx,edx
	mov    r8,rbx
	mov    rdx,r9
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    edx,eax
	jmp    
	nop
	mov    rbp,QWORD PTR [rsp+0x40]
	test   r13,r13
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],eax
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    rax,QWORD PTR [r12+0x20]
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [r12]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	jmp    
