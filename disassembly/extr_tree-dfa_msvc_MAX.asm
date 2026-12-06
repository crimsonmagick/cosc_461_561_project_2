
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r14d,esi
	mov    r13,r9
	mov    r12,r8
	mov    rdi,rcx
	xor    r15d,r15d
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	cmp    eax,0x83
	jne    
	mov    edx,0x1
	call   
	mov    rcx,rax
	call   
	mov    rbx,rax
	jmp    
	call   
	mov    rcx,rdi
	cmp    eax,0x84
	jne    
	mov    edx,0x1
	call   
	mov    rbx,rax
	jmp    
	call   
	mov    ecx,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	jmp    
	mov    ecx,eax
	call   
	mov    r14d,eax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r14d,esi
	jmp    
	mov    rcx,rbx
	call   
	mov    r14d,eax
	mov    rcx,rdi
	mov    esi,r14d
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	cdqe
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    edx,0x2
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    r12,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rdx,rbp
	call   
	mov    rcx,r12
	mov    rbx,rax
	call   
	mov    rdx,rbx
	jmp    
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	cmp    esi,0xffffffff
	je     
	test   rax,rax
	je     
	mov    edx,0x1
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	mov    esi,eax
	call   
	sub    esi,eax
	jmp    
	mov    esi,0xffffffff
	jmp    
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rdi
	mov    r15,rax
	call   
	mov    rcx,r15
	mov    r12,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r9,r15
	mov    r8,rbx
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,r12
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rdx,rbp
	call   
	xor    r15d,r15d
	jmp    
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	cmp    esi,0xffffffff
	je     
	test   rax,rax
	je     
	mov    edx,0x1
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	mov    esi,eax
	call   
	sub    esi,eax
	mov    r15d,0x1
	jmp    
	mov    esi,0xffffffff
	mov    r15d,0x1
	jmp    
	mov    ecx,r14d
	call   
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rbp,rax
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	jbe    
	mov    r13,QWORD PTR [rsp+0x78]
	test   r15d,r15d
	je     
	cmp    esi,0xffffffff
	je     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rcx,rax
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	lea    ebx,[rax+rsi*1]
	call   
	mov    ecx,eax
	call   
	mov    rcx,rax
	call   
	cmp    ebx,eax
	mov    eax,0xffffffff
	cmove  esi,eax
	mov    r12,QWORD PTR [rsp+0x70]
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	mov    rax,rdi
	mov    DWORD PTR [r12],r14d
	mov    DWORD PTR [r13+0x0],esi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
