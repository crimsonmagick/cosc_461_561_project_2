
<.text>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rsi
	mov    esi,0x20
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	xor    ebx,ebx
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbp+0x18],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],eax
	add    rbx,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    eax,ebx
	jg     
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    ebx,eax
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rbp+0x10],r14
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    ecx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	xchg   ax,ax
	mov    r12,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	xchg   ax,ax
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	mov    ebx,eax
	call   
	jmp    
