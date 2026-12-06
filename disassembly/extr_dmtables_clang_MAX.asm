
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rbp,rdx
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rbx+0x8]
	add    r15,0xfffffffffffffff0
	lea    r12,[rbx+0x40]
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    edi,edi
	mov    rsi,rax
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,r13
	xor    edx,edx
	mov    rcx,r12
	mov    r8,r15
	xor    r9d,r9d
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r13+0x0],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    rdi,r13
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,r15d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rsp+0x18],rax
	test   rbp,rbp
	je     
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,ebp
	jmp    
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
