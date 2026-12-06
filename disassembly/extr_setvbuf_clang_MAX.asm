
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rcx
	mov    ebp,edx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    r13d,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r13d,eax
	xor    r12d,r12d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,r13d
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],r15d
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x30],rax
	mov    DWORD PTR [rbx+0x38],0x1
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	test   r14d,r14d
	jns    
	jmp    
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   r14,r14
	jne    
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	test   r14d,r14d
	js     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	or     r15d,r13d
	xor    r13d,r13d
	test   rax,rax
	je     
	xor    r12d,r12d
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    r14,rax
	jne    
	xor    eax,eax
	jmp    
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	cmp    r14,QWORD PTR [rsp+0x18]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  r13d,edx
	or     r15d,r13d
	or     r15d,ecx
	mov    DWORD PTR [rbx+0x10],r15d
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x30],rax
	mov    DWORD PTR [rbx+0x38],r14d
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	test   r15d,edx
	je     
	mov    QWORD PTR [rbx+0x18],0x0
	neg    r14d
	movsxd rax,r14d
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	mov    QWORD PTR [rbx+0x18],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r12d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
