
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x48],r14
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x0],eax
	sete   dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x0],eax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    rax,[r15+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x4],eax
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [r13+0x4]
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    DWORD PTR [rsp+0x4],eax
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    esi,DWORD PTR [r13+0x8]
	lea    rdi,[r14+0x10]
	call   QWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    ecx,r12d
	mov    edx,eax
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    edx,DWORD PTR [r13+0x8]
	test   edx,edx
	je     
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	call   
	cmp    DWORD PTR [rsp+0x8],eax
	jg     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	movsxd rax,DWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [r13+0x10]
	mov    rcx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rcx+rax*8-0x8]
	jge    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rsp+0x1c],eax
	jne    
	xor    ebx,ebx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    edx,r12d
	mov    rsi,r13
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdi,rbp
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	movsxd rax,DWORD PTR [r15+0x4]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r15+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [r13+0x18]
	call   
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	cmp    r15d,edx
	jle    
	mov    edx,DWORD PTR [r13+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [r13+0x1c]
	call   
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	cmp    r15d,edx
	jle    
	mov    edx,DWORD PTR [r13+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    r8d,DWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    r9d,r12d
	mov    rdi,r14
	mov    edx,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
