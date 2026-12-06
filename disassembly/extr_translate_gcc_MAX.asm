
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    QWORD PTR [rsp],r8
	mov    r15,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR [rsp+0x88]
	test   r9d,r9d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbp,rax
	mov    r14,rax
	mov    r13,rax
	mov    DWORD PTR [rsp+0x14],edx
	mov    QWORD PTR [rsp+0x28],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],r9
	call   
	push   r15
	mov    rcx,r13
	mov    r8,rbp
	push   r14
	mov    r9,QWORD PTR [rsp+0x18]
	mov    edx,eax
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	xor    r9d,r9d
	xor    edi,edi
	mov    r13,rsi
	push   r12
	mov    rbp,rdx
	push   r12
	push   rdx
	xor    edx,edx
	push   rsi
	xor    esi,esi
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	lea    rax,[rsp+0xd8]
	push   rax
	lea    rax,[rsp+0xd8]
	push   rax
	lea    rax,[rsp+0xdc]
	push   rax
	lea    r8,[rsp+0xf8]
	lea    rcx,[rsp+0x100]
	call   
	add    rsp,0xd0
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    r13,rax
	jmp    
	nop    DWORD PTR [rax]
	push   r12
	mov    r8,r13
	mov    r9,rbp
	xor    ecx,ecx
	push   r12
	xor    edi,edi
	lea    rsi,[rsp+0x40]
	lea    rdx,[rsp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	pop    rdi
	pop    r8
	jmp    
	call   
