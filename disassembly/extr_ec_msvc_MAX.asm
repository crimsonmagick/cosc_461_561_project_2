
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xb0
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rbp-0x35],eax
	mov    r13d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,r8d
	mov    DWORD PTR [rbp-0x2d],eax
	mov    ebx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,r8d
	mov    QWORD PTR [rbp-0x11],r8
	mov    r15d,r8d
	mov    QWORD PTR [rbp+0x17],r8
	mov    esi,0x1
	mov    QWORD PTR [rbp-0x9],r8
	mov    QWORD PTR [rbp-0x19],r8
	mov    QWORD PTR [rbp-0x1],r8
	mov    QWORD PTR [rbp+0xf],r8
	mov    QWORD PTR [rbp+0x7],r8
	mov    DWORD PTR [rbp-0x39],r8d
	mov    DWORD PTR [rbp-0x31],r8d
	mov    DWORD PTR [rbp-0x41],r8d
	mov    DWORD PTR [rbp-0x21],r8d
	mov    DWORD PTR [rbp+0x7f],r8d
	mov    DWORD PTR [rbp+0x77],r8d
	mov    DWORD PTR [rbp-0x29],r8d
	mov    DWORD PTR [rbp-0x25],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x45],eax
	mov    DWORD PTR [rbp-0x3d],eax
	call   
	mov    rdi,rax
	call   
	mov    ecx,eax
	cmp    eax,0x8f
	je     
	lea    eax,[rax-0x80]
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x13
	ja     
	lea    eax,[rcx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdx+rcx*4+0x0]
	add    rax,rdx
	jmp    rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x45]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	jmp    
	call   
	mov    r14,rax
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x3d]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	jmp    
	call   
	mov    QWORD PTR [rbp-0x9],rax
	jmp    
	mov    DWORD PTR [rbp-0x21],esi
	jmp    
	mov    DWORD PTR [rbp-0x41],esi
	jmp    
	mov    DWORD PTR [rbp+0x77],esi
	jmp    
	mov    r15d,esi
	jmp    
	mov    DWORD PTR [rbp+0x7f],esi
	jmp    
	call   
	mov    QWORD PTR [rbp+0xf],rax
	jmp    
	call   
	mov    QWORD PTR [rbp+0x7],rax
	jmp    
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x11],rax
	jmp    
	call   
	mov    ecx,eax
	lea    rdx,[rbp+0x17]
	call   
	test   eax,eax
	je     
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x49]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x49]
	mov    DWORD PTR [rbp-0x35],eax
	mov    DWORD PTR [rbp-0x39],esi
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x49]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x49]
	mov    DWORD PTR [rbp-0x2d],eax
	mov    DWORD PTR [rbp-0x31],esi
	jmp    
	mov    DWORD PTR [rbp-0x29],esi
	jmp    
	mov    DWORD PTR [rbp-0x25],esi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rcx,r13
	call   
	mov    rcx,r12
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	call   
	mov    rcx,QWORD PTR [rbp-0x19]
	call   
	mov    rcx,QWORD PTR [rbp-0x1]
	call   
	mov    rbx,QWORD PTR [rsp+0xf0]
	mov    eax,esi
	add    rsp,0xb0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rbp+0x77]
	mov    edi,ebx
	or     eax,DWORD PTR [rbp+0x7f]
	or     eax,r15d
	sete   dil
	cmp    DWORD PTR [rbp-0x41],ebx
	je     
	test   r15d,r15d
	cmove  edi,esi
	mov    rdx,QWORD PTR [rbp+0x7]
	lea    r9,[rbp-0x1]
	mov    rcx,QWORD PTR [rbp+0xf]
	lea    r8,[rbp-0x19]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rbp-0x45]
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	mov    dl,0x72
	mov    rcx,r14
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x45]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,r13
	test   r15d,r15d
	je     
	call   
	jmp    
	call   
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,QWORD PTR [rbp-0x19]
	mov    r8d,esi
	mov    rcx,r14
	test   r15d,r15d
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x11]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x11]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,r14
	mov    rbx,rax
	call   
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,r13
	test   r15d,r15d
	je     
	xor    r9d,r9d
	call   
	jmp    
	mov    r9,QWORD PTR [rbp-0x19]
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x3d]
	mov    r8d,edi
	mov    rcx,QWORD PTR [rbp-0x9]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x39],0x0
	mov    r14,rax
	je     
	mov    edx,DWORD PTR [rbp-0x35]
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x31],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x2d]
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x29],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x41],0x0
	je     
	mov    eax,edi
	mov    ecx,0x0
	or     eax,r15d
	setne  cl
	call   
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x9]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x25],0x0
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x21],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x3d],eax
	jne    
	cmp    DWORD PTR [rbp+0x77],0x0
	je     
	mov    rdx,r14
	mov    rcx,r12
	call   
	jmp    
	or     r15d,DWORD PTR [rbp+0x7f]
	jne    
	mov    ecx,edi
	call   
	mov    rdx,rbx
	mov    rcx,r12
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,r12
	call   
	jmp    
	cmp    DWORD PTR [rbp+0x77],0x0
	je     
	mov    rdx,r14
	mov    rcx,r12
	call   
	jmp    
	or     r15d,DWORD PTR [rbp+0x7f]
	jne    
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rbp-0x1]
	xor    r9d,r9d
	mov    r8,QWORD PTR [rbp+0x17]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,r12
	call   
	mov    DWORD PTR [rbp-0x49],eax
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop
	...
