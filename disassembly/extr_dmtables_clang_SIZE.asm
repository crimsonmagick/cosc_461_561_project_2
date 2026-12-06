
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
	mov    rbx,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [r14+0x8]
	add    r13,0xfffffffffffffff0
	lea    rbp,[r14+0x40]
	mov    rdi,r14
	mov    rsi,rbp
	mov    rdx,r13
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	xor    edi,edi
	mov    rsi,rax
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbx
	xor    edx,edx
	mov    rcx,rbp
	mov    r8,r13
	xor    r9d,r9d
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rsp+0x18],rax
	test   r12,r12
	mov    rbx,QWORD PTR [rsp+0x10]
	je     
	lea    rsi,[rsp+0x18]
	mov    rdi,r14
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
	jne    
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r15
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    edx,edx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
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
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
