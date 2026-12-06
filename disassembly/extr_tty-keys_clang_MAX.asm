
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x8],0x0
	xor    r13d,r13d
	lea    rdi,[rsp+0x18]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	mov    edx,r12d
	mov    ecx,r12d
	mov    r8,r15
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	je     
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r15
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	cmp    edx,ecx
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	lea    r15,[rbx+0x10]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rbx+0x8]
	and    DWORD PTR [rcx+0x4],eax
	mov    r13d,0x1
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx+0x4],eax
	mov    r13d,0x1
	jmp    
	mov    r13d,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,0x8
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],eax
	lea    rdi,[rbx+0x4]
	lea    rsi,[rsp+0x8]
	mov    edx,0x4
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0xfffffffe
	je     
	cmp    eax,0x1
	je     
	xor    ebp,ebp
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r15
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    r13d,0x1
	jmp    
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x10]
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	mov    r9d,ebp
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	je     
	cmp    r12,0x1
	je     
	cmp    BYTE PTR [r15],0x1b
	jne    
	lea    rsi,[r15+0x1]
	lea    rdx,[r12-0x1]
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x10]
	mov    rdi,rbx
	mov    r9d,ebp
	call   
	cmp    eax,0x1
	jne    
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    edx,r12d
	mov    rcx,r15
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	lea    rbp,[rbx+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	mov    rdi,rbp
	xor    esi,esi
	call   
	mov    ebp,0x1
	test   eax,eax
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cdqe
	imul   rcx,rax,0x10624dd3
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x26
	add    ecx,edx
	mov    DWORD PTR [rsp+0x18],ecx
	imul   ecx,ecx,0x3e8
	sub    eax,ecx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x1c],eax
	lea    r14,[rbx+0x10]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r13d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rsp+0xc],0x1b
	mov    QWORD PTR [rsp+0x10],0x1
	jmp    
	cmp    r12,0x1
	sete   cl
	movsx  eax,BYTE PTR [r15]
	cmp    eax,0x1b
	setne  dl
	or     dl,cl
	jne    
	movsx  eax,BYTE PTR [r15+0x1]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp+0x10],0x2
	jmp    
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp+0x10],0x1
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	inc    QWORD PTR [rsp+0x10]
	jmp    
	call   
