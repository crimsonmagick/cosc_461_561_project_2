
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rax]
	mov    rbx,rsp
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],0x0
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,0x2
	mov    rdx,rbx
	call   
	mov    ebx,eax
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	mov    eax,ebp
	lea    ebp,[rax+0x1]
	cdq
	idiv   DWORD PTR [rsp]
	test   edx,edx
	je     
	mov    r12,QWORD PTR [r15]
	cmp    r12,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [r15]
	cmp    r12,r13
	jne    
	mov    r12,r13
	jmp    
	lea    rsi,[rip+0x0]        # 
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [r15+0x8]
	mov    rsi,r14
	xor    eax,eax
	call   
	cmp    QWORD PTR [r15+0x18],0x0
	lea    r15,[r15+0x10]
	mov    r13,r12
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	call   
