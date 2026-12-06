
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,r9d
	mov    r15,r8
	mov    r12,rcx
	mov    r13,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    r14,rax
	cmp    DWORD PTR [r12],0x1
	jne    
	mov    QWORD PTR [rsp],r15
	lea    rsi,[rsp+0x1c]
	mov    rdi,rbx
	call   
	mov    r15d,0x1
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x1c],0x0
	mov    r15,QWORD PTR [rsp]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r12]
	cmp    ebp,0x1
	sbb    esi,0x0
	mov    DWORD PTR [rsp+0x1c],esi
	inc    esi
	mov    DWORD PTR [r15],esi
	test   r14,r14
	je     
	mov    r12,r15
	mov    r15d,0x1
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    r8,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+rcx*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r15,r12
	mov    esi,DWORD PTR [r12]
	mov    DWORD PTR [r15+0x4],0x0
	add    r15,0x4
	mov    rdi,rbx
	mov    rdx,r15
	call   
	xor    r15d,r15d
	jmp    
	test   rdx,rdx
	je     
	mov    ebp,DWORD PTR [rdx]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,ebp
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r14d
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    r15d,0x1
	jmp    
	mov    QWORD PTR [rsp],r15
	mov    esi,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x1c],esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    r15d,0x1
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp+0x10]
	add    rcx,rax
	inc    rcx
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	movsxd r15,DWORD PTR [r12+0x4]
	cmp    ebp,0x1
	sbb    r15,0xffffffffffffffff
	test   r15d,r15d
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	call   
	shl    r15,0x2
	add    QWORD PTR [rsp+0x8],r15
	mov    rdx,QWORD PTR [r14]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [r14+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    rsi,QWORD PTR [rsp]
	je     
	mov    rdi,rax
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	test   ebp,ebp
	setne  al
	add    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsi],ecx
	mov    edx,DWORD PTR [rbx]
	xor    ecx,ecx
	test   ebp,ebp
	je     
	cmp    QWORD PTR [r14],0x0
	setne  cl
	mov    r12,rdi
	add    ecx,edx
	sub    r12,rax
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r13,QWORD PTR [rax]
	test   r13,r13
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	test   r14,r14
	je     
	mov    r15d,0x1
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    r8,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+rcx*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsi],eax
	xor    r12d,r12d
	xor    ecx,ecx
	mov    DWORD PTR [rsi+0x4],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rcx,QWORD PTR [rax]
	add    rcx,r12
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rsi,QWORD PTR [r15+0x8]
	call   
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	call   
	add    r12,QWORD PTR [r15]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	mov    r15d,0x1
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [rbx+0x4],eax
	je     
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+rcx*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r15d,0x1
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    r8,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+rcx*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    r15d,0x1
	mov    rdi,rbx
	mov    esi,0x1
	mov    r8,r12
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	mov    r15d,0x1
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    r15d,0x0
	cmp    DWORD PTR [rbx+0x4],eax
	je     
	mov    DWORD PTR [rbx+0x4],eax
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	inc    DWORD PTR [rcx+rax*4]
	xor    r15d,r15d
	mov    rdi,rbx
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
	call   
