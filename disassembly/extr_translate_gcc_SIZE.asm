
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp],r8
	mov    r14,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rsp+0x88]
	test   r9d,r9d
	jne    
	push   r9
	xor    edi,edi
	xor    r9d,r9d
	mov    rbp,rsi
	push   rbx
	mov    r15,rdx
	push   rbx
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
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	push   rbx
	mov    r8,rbp
	mov    r9,r15
	xor    ecx,ecx
	push   rbx
	xor    edi,edi
	lea    rdx,[rsp+0x38]
	lea    rsi,[rsp+0x40]
	call   
	mov    edi,eax
	call   
	pop    rdi
	pop    r8
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rdx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x14],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	mov    rbp,rax
	mov    r13,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x8],r9
	call   
	push   r14
	mov    rcx,rbp
	mov    r8,r15
	push   r13
	mov    r9,QWORD PTR [rsp+0x18]
	mov    edx,eax
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	xor    eax,eax
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
