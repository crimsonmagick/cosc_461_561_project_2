
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rcx],0x0
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,r8
	mov    QWORD PTR [rsp+0x10],rbp
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x28],r14
	mov    rbp,rsi
	mov    r14d,edx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,r9
	test   edx,edx
	je     
	mov    rdi,rbp
	call   
	cmp    eax,r14d
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rdi,rax
	mov    DWORD PTR [rbx],0x80
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	test   rdi,rdi
	je     
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rdi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	test   r15,r15
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [r15],rax
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	cmp    DWORD PTR [rbx],0x81
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r12],rax
	mov    DWORD PTR [r13+0x0],0x0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
