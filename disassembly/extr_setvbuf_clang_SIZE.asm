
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
	mov    r12d,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,r12d
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    r12d,ecx
	xor    r15d,r15d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r13d,r12d
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],r13d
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
	lea    r15,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r13d,eax
	or     r13d,r12d
	test   r14,r14
	mov    rsi,QWORD PTR [r15]
	mov    r12,r14
	cmove  r12,rsi
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	xor    r15d,r15d
	test   r14,r14
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    edx,0x0
	cmp    r12,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  ecx,esi
	or     ecx,edx
	or     ecx,r13d
	mov    DWORD PTR [rbx+0x10],ecx
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x30],rax
	mov    DWORD PTR [rbx+0x38],r12d
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   ecx,esi
	je     
	mov    QWORD PTR [rbx+0x18],0x0
	neg    r12d
	movsxd rax,r12d
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	test   r14d,r14d
	js     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	mov    QWORD PTR [rbx+0x18],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r15d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x18]
	cmp    r12,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r12,r14
	jmp    
	call   
