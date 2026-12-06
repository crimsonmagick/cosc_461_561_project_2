
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,r9
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r13,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp],r8
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12]
	mov    esi,0xa
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	test   r12,r12
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	mov    rcx,r13
	mov    r9,rbx
	mov    r8,rbx
	xor    edx,edx
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [r13+0x10]
	xor    esi,esi
	mov    rdi,r14
	push   rcx
	xor    ecx,ecx
	push   rbx
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x20]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x28]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x20]
	pop    rsi
	pop    r8
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	lea    rax,[rsp+0x20]
	lea    rdx,[rsp+0x8]
	cmovne rax,rdx
	mov    rcx,rax
	mov    esi,DWORD PTR [r14]
	mov    r9,rbx
	mov    r8,r12
	mov    rdx,rbp
	call   
	jmp    
	mov    rsi,rdi
	mov    r9,rbx
	mov    r8,r12
	mov    rdx,rbp
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	mov    rdx,rbx
	mov    rdi,r15
	cmovne esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r14]
	mov    edi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rax],rbp
	mov    rsi,rax
	mov    DWORD PTR [rax+0x8],edx
	mov    rdx,rbx
	call   QWORD PTR [r13+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
