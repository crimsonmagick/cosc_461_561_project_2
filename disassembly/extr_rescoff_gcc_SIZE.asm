
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0xb8
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    rbx,rdx
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r12]
	mov    edx,0x1
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r12+0x8],r12
	lea    r14,[rsp+0xc]
	mov    rdx,r12
	mov    rsi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r12]
	xor    edi,edi
	xor    esi,esi
	xor    r9d,r9d
	xor    ecx,ecx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x18],esi
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x88],rdi
	mov    QWORD PTR [rsp+0x90],rdi
	mov    QWORD PTR [rsp+0x80],rdi
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x78],rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r14
	mov    DWORD PTR [rsp+0xa0],eax
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x68],r8d
	mov    QWORD PTR [rsp+0x58],r9
	mov    QWORD PTR [rsp+0x60],r9
	mov    QWORD PTR [rsp+0x50],r9
	mov    QWORD PTR [rsp+0x40],r9
	mov    QWORD PTR [rsp+0x48],r9
	mov    QWORD PTR [rsp+0x38],r9
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x98],r9
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	add    eax,0x3
	and    eax,0xfffffffc
	mov    DWORD PTR [rsp+0x18],eax
	call   
	test   BYTE PTR [rsp+0x68],0x3
	je     
	lea    rdi,[rsp+0x68]
	mov    esi,0x2
	call   
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x80],rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x68],eax
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x50],rax
	sete   dil
	call   
	movsxd rax,DWORD PTR [rsp+0x18]
	mov    rsi,r12
	mov    rdi,rbp
	mov    r13,QWORD PTR [rsp+0x20]
	add    r13,QWORD PTR [rsp+0x10]
	add    r13,QWORD PTR [rsp+0x38]
	add    r13,rax
	mov    rdx,r13
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rsi,r12
	mov    rdi,rbp
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	mov    r15,QWORD PTR [rsp+0x88]
	test   r15,r15
	je     
	mov    edx,DWORD PTR [r15+0x8]
	mov    r8,QWORD PTR [r15]
	mov    rcx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	add    rbx,QWORD PTR [r15]
	mov    r15,QWORD PTR [r15+0x10]
	jmp    
	mov    r12,QWORD PTR [rsp+0x70]
	test   r12,r12
	je     
	mov    esi,DWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [r12]
	mov    rdx,rbx
	mov    rdi,r14
	call   
	add    rbx,QWORD PTR [r12]
	mov    r12,QWORD PTR [r12+0x10]
	jmp    
	mov    r12,QWORD PTR [rsp+0x58]
	test   r12,r12
	je     
	mov    esi,DWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [r12]
	mov    rdx,rbx
	mov    rdi,r14
	call   
	add    rbx,QWORD PTR [r12]
	mov    r12,QWORD PTR [r12+0x10]
	jmp    
	mov    r12,QWORD PTR [rsp+0x40]
	test   r12,r12
	je     
	mov    edx,DWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,ebx
	call   
	add    rbx,QWORD PTR [r12]
	mov    r12,QWORD PTR [r12+0x10]
	jmp    
	xor    edi,edi
	cmp    rbx,r13
	sete   dil
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xb8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
