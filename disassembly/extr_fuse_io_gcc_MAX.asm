
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    rdx,QWORD PTR [r13+0x10]
	mov    ebx,DWORD PTR [rdx]
	and    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x2]
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	jmp    
	nop
	mov    rdi,QWORD PTR [r13+0x8]
	or     eax,edx
	mov    DWORD PTR [r12],eax
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	xor    edx,edx
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [r12]
	mov    DWORD PTR [r12],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	and    ebx,edx
	jne    
	xchg   ax,ax
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [r12]
	mov    DWORD PTR [r12],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	not    edx
	mov    rdi,r12
	xor    ebx,ebx
	and    edx,eax
	mov    DWORD PTR [r12],edx
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	not    edx
	mov    rdi,r12
	and    edx,eax
	mov    DWORD PTR [r12],edx
	call   
	jmp    
