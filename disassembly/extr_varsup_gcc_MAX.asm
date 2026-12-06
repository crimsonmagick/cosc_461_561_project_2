
<.text>:
	sub    rsp,0x38
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edi
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+0x18]
	mov    edi,ebp
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	mov    r12d,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jg     
	mov    DWORD PTR [rax+0x8],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rax],ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x28],r14
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r13d,DWORD PTR [rax+0xc]
	mov    QWORD PTR [rsp+0x30],r15
	mov    r14,QWORD PTR [rax+0x10]
	mov    r15d,DWORD PTR [rax+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   bx,bx
	je     
	mov    esi,r15d
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    esi,ebp
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+0x18]
	mov    edi,ebp
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	test   r12d,r12d
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r12,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],esi
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r12d
	add    r12d,0x1
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+rdx*4],ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    edx,r13d
	sub    edx,ebx
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	je     
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	xchg   ax,ax
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	jmp    
