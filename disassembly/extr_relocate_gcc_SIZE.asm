
<.text>:
	push   r15
	xor    r10d,r10d
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	mov    edx,0x4
	push   r13
	mov    r13,rsi
	mov    esi,0x1
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x68
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x50],r8
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    rsi,rbp
	lea    rdi,[rsp+0x8]
	mov    rdx,rbx
	call   
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   r15,r15
	je     
	push   rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    rdx,r13
	push   rbx
	mov    edi,DWORD PTR [r12]
	lea    r9,[rsp+0x48]
	call   
	mov    rdi,rax
	call   
	pop    r8
	pop    r9
	jmp    
	lea    rdi,[rsp+0x18]
	mov    rdx,rsi
	mov    r9,rbx
	mov    r8,rbx
	mov    rcx,r12
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	push   rdx
	mov    edi,DWORD PTR [r12]
	mov    rdx,r13
	push   rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    r9,[rsp+0x48]
	call   
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    r9,rbx
	mov    r8,rbx
	lea    rdi,[rsp+0x30]
	mov    rcx,r12
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,rbx
	mov    r8,rbx
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	pop    rcx
	pop    rsi
	test   eax,eax
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rsi,r14
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdi,r13
	mov    r14,rax
	call   
	mov    rdi,r14
	mov    rbp,rax
	call   
	test   rbp,rbp
	je     
	test   rax,rax
	je     
	mov    cl,BYTE PTR [r14+rax*1]
	cmp    BYTE PTR [r13+rbp*1+0x0],cl
	jne    
	mov    BYTE PTR [r14+rax*1],0x0
	dec    rax
	mov    BYTE PTR [r13+rbp*1+0x0],0x0
	dec    rbp
	jmp    
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r15,rax
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	push   rax
	mov    r9d,DWORD PTR [r12]
	xor    esi,esi
	push   rbp
	push   rbp
	push   QWORD PTR [rip+0x0]        # 
	push   r15
	push   QWORD PTR [rsp+0x30]
	lea    rdi,[rsp+0x58]
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	lea    rdi,[rsp+0x30]
	mov    r9,rbp
	mov    r8,rbp
	mov    rcx,r12
	mov    rdx,r15
	xor    esi,esi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	call   
	jmp    
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    r9,rbp
	mov    r8,r12
	mov    rdx,r14
	mov    rsi,r13
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
