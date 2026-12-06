
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,ecx
	imul   edx,eax
	test   edx,edx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    r13,QWORD PTR [rdx+r12*8]
	test   r13,r13
	je     
	mov    rsi,QWORD PTR [r13+0x28]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsi]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rsi+0x8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [r13+0x8]
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rsi+0x40],0x0
	je     
	mov    rax,QWORD PTR [r13+0x20]
	mov    rbx,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	je     
	lea    r14,[r13+0x10]
	mov    rax,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    rdi,QWORD PTR [r13+0x8]
	cdqe
	add    rax,QWORD PTR [rdi+0x38]
	cmp    rax,QWORD PTR [rdi+0x8]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x10],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x14],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	jne    
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	add    DWORD PTR [rdi+0x18],r15d
	test   r15d,r15d
	jle    
	inc    r15d
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	add    rsi,0x38
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	dec    r15d
	cmp    r15d,0x1
	ja     
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,ecx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+0x14],esi
	jne    
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi+rdi*8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rdi,QWORD PTR [rsi+r8*8]
	jne    
	not    edx
	and    ecx,edx
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rax+0x30],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r13+0x10]
	cmp    rax,QWORD PTR [r13+0x18]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r13+0x0],eax
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	je     
	mov    rdi,QWORD PTR [r13+0x8]
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r13+0x0],eax
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    r12
	mov    esi,ecx
	imul   esi,eax
	movsxd rsi,esi
	cmp    r12,rsi
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
