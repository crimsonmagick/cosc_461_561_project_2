
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,r8
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rsp+0x70]
	call   
	test   r13,r13
	mov    rdx,rax
	setne  al
	xor    edi,edi
	test   rdx,rdx
	setne  dil
	and    edi,eax
	call   
	lea    rdi,[rsp+0x20]
	mov    r8,r14
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    esi,esi
	mov    edx,eax
	jmp    
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x18]
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    rdx,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rbp+0x0]
	push   r14
	push   rax
	push   r8
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    QWORD PTR [rax+0x20],r13
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x18],r15
	mov    QWORD PTR [rax+0x10],rcx
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax+0x8],rbx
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
