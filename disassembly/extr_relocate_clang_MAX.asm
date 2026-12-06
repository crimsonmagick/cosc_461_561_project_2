
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r14,r9
	mov    rbx,r8
	mov    rbp,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x58],r8
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdi,r9
	mov    esi,0x1
	mov    edx,0x4
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x48],r14
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	mov    rcx,r13
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rdi,[rsp+0x38]
	mov    rsi,r13
	mov    rdx,r14
	call   
	mov    rdi,rax
	call   
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r9,[rsp+0x48]
	mov    rdx,r15
	mov    rcx,r12
	push   r14
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x28]
	xor    esi,esi
	mov    rcx,rbx
	mov    r8,r14
	mov    r9,r14
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r9,[rsp+0x48]
	mov    rdx,r15
	mov    rcx,r12
	push   r14
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	mov    rcx,rbx
	mov    r8,r14
	mov    r9,r14
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x30]
	mov    rcx,r14
	mov    r8,r14
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r15,rax
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x8],r15
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp],r12
	mov    rdi,r12
	call   
	test   r15,r15
	setne  cl
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    ecx,0x1
	mov    edx,0x1
	sub    rdx,rax
	add    rax,QWORD PTR [rsp]
	sub    rcx,r15
	add    r15,QWORD PTR [rsp+0x8]
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r15+rsi*1]
	cmp    dil,BYTE PTR [rax+rsi*1]
	jne    
	mov    BYTE PTR [rax+rsi*1],0x0
	mov    BYTE PTR [r15+rsi*1],0x0
	cmp    rcx,rsi
	je     
	cmp    rdx,rsi
	lea    rsi,[rsi-0x1]
	jne    
	mov    rdi,r14
	call   
	mov    r13,rax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rbp,[rsp+0x18]
	lea    r15,[rsp+0x10]
	jmp    
	mov    rdi,rax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rdi,r13
	call   
	mov    r9d,DWORD PTR [rbx]
	sub    rsp,0x8
	mov    rdi,rbp
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	push   r13
	push   r13
	push   QWORD PTR [rip+0x0]        # 
	push   r12
	push   QWORD PTR [rsp+0x60]
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	xor    esi,esi
	mov    rdx,r12
	mov    rcx,rbx
	mov    r8,r13
	mov    r9,r13
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    r8,rbx
	mov    r9,r13
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
