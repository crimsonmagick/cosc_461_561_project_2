
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x14],r9d
	mov    r12,r8
	mov    r13,rcx
	mov    rbx,rdx
	mov    r15,rsi
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbp,QWORD PTR [rdi]
	mov    rdi,rcx
	mov    esi,0x30
	call   
	mov    r14,rax
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [rax+0x28],rbx
	mov    QWORD PTR [rax+0x20],r13
	mov    QWORD PTR [rax+0x18],r12
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r14+0x10],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [r14+0x8],rax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp],r9
	lea    rdi,[rsp+0x18]
	xor    esi,esi
	mov    rdx,rbp
	xor    ecx,ecx
	mov    r8,rbx
	mov    rbx,r9
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	mov    r8,r14
	mov    r9,rbx
	call   
	mov    rdi,rbp
	mov    rsi,rax
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    r15,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x28],eax
	mov    QWORD PTR [r15+0x20],r14
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r15+0x18],0xc8
	jne    
	xor    eax,eax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    edx,edx
	call   
	jmp    
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
