
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rcx
	mov    r12,rdx
	mov    rbp,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR [rcx+0x10]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [r15+0x10]
	cmp    QWORD PTR [rax],0x0
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],rbp
	je     
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,eax
	call   
	lea    rbx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rcx]
	mov    rdi,r14
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x10],rax
	mov    rcx,rax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r12,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [r15]
	mov    rax,QWORD PTR [r15+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rax+0xc]
	mov    rdi,r13
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [r15+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    r8,QWORD PTR [rax]
	mov    rdi,rbp
	xor    esi,esi
	xor    r9d,r9d
	push   0x0
	push   0x0
	call   r12
	add    rsp,0x10
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [r15+0x8]
	mov    rdi,r13
	call   
	imul   r12d,eax
	mov    rdi,r13
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    ecx,r12d
	mov    r8d,DWORD PTR [rsp+0x8]
	call   
	mov    r12d,eax
	mov    rdi,rbx
	lea    rbx,[rip+0x0]        # 
	call   
	test   r12d,r12d
	mov    r12,rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	je     
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x8],r14
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [r12]
	shl    rcx,0x4
	mov    r13,QWORD PTR [rax+rcx*1]
	mov    rbx,QWORD PTR [rax+rcx*1+0x8]
	movsxd rbp,DWORD PTR [r12+0x8]
	mov    r14,r12
	mov    r12,rbp
	shl    r12,0x4
	lea    rdi,[rbx+r12*1]
	mov    QWORD PTR [rsp+0x10],rdi
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [r13+rbp*8+0x0],0x0
	movsxd rax,DWORD PTR [r15+0x8]
	add    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rbx+r12*1+0x8],rax
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdx+rbp*8],r13
	xor    r15d,r15d
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r8d,ecx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    r15d,DWORD PTR [rax]
	test   r15d,r15d
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	jns    
	mov    DWORD PTR [r13+0x0],0xfffffffe
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rcx+0x8]
	xor    r15d,r15d
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   QWORD PTR [rax]
	test   eax,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rdx],r15d
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx+0x4],eax
	inc    DWORD PTR [rcx+0x8]
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
