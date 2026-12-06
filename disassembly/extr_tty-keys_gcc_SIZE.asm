
<.text>:
	push   r15
	xor    eax,eax
	xor    esi,esi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r15,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r15]
	mov    ecx,eax
	mov    edx,eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r8,rbp
	call   
	lea    rcx,[rsp+0x18]
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	dec    eax
	je     
	lea    rcx,[rsp+0x18]
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	dec    eax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rsp+0x14]
	lea    rcx,[rsp+0x18]
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	xor    r13d,r13d
	cmp    eax,0xfffffffe
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15]
	mov    rcx,rbp
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],r8d
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	dec    eax
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [r15]
	mov    rcx,rbp
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rbx+0x10]
	call   
	mov    r13d,DWORD PTR [rbx]
	and    r13d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,r14
	mov    r13d,0x1
	call   
	test   eax,eax
	jne    
	mov    r9d,r13d
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    r12,0x1
	setne  r14b
	cmp    BYTE PTR [rbp+0x0],0x1b
	jne    
	test   r14b,r14b
	je     
	lea    rdx,[r12-0x1]
	lea    rsi,[rbp+0x1]
	mov    r9d,r13d
	mov    rdi,rbx
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rsp+0x10],0x1b
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	dec    eax
	je     
	movsx  eax,BYTE PTR [rbp+0x0]
	cmp    al,0x1b
	jne    
	test   r14b,r14b
	je     
	movsx  eax,BYTE PTR [rbp+0x1]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x2
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x18],0x1
	jmp    
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x3e8
	mov    rdi,r14
	cdq
	idiv   ecx
	imul   edx,edx,0x3e8
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],edx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,r14
	call   
	lea    rsi,[rsp+0x20]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rcx,rbp
	mov    esi,DWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rdx*4]
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	cmp    ecx,edx
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rbp,[rbx+0x10]
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx+0x4],eax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x4],edx
	mov    r13d,0x1
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,0x8
	call   
	lea    rsi,[rsp+0x14]
	mov    edx,0x4
	mov    rbx,rax
	mov    eax,DWORD PTR [rsp+0x10]
	lea    rdi,[rbx+0x4]
	mov    DWORD PTR [rbx],eax
	call   
	mov    rsi,rbx
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
