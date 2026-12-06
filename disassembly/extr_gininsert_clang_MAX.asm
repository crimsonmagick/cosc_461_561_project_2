
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp],r9d
	mov    QWORD PTR [rsp+0x8],r8
	mov    ebx,edx
	mov    ebp,esi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x10],0x0
	lea    r14,[rsp+0x20]
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r8,r13
	call   
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x70],0x0
	setne  al
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rax]
	call   
	mov    r12d,eax
	mov    rdi,r14
	mov    rsi,r15
	call   QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rsp]
	mov    esi,DWORD PTR [r15+0x4]
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,ebx
	mov    rdx,r14
	mov    ecx,ebp
	mov    r8,QWORD PTR [rsp+0x70]
	call   
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [r15]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [r15]
	mov    rdi,r13
	mov    esi,ebp
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp]
	push   rax
	mov    r14,QWORD PTR [rsp+0x78]
	push   r14
	call   
	add    rsp,0x10
	mov    rbx,rax
	test   r14,r14
	je     
	inc    DWORD PTR [r14]
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [r15]
	xor    esi,esi
	call   
	mov    r9d,DWORD PTR [r15]
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,r14
	mov    ecx,ebp
	mov    r14,QWORD PTR [rsp+0x70]
	mov    r8,r14
	call   
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x10],0x1
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rdi,[rsp+0x20]
	lea    rdx,[rsp+0x10]
	mov    rsi,r15
	mov    rcx,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
