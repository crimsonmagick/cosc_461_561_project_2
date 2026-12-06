
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	xor    ecx,ecx
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x4],esi
	lea    r8,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	xor    edx,edx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r12+0x8],rdx
	mov    QWORD PTR [r12],rdx
	xor    edx,edx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,ebx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	push   rax
	mov    r9,r15
	mov    r8,r14
	mov    rcx,r13
	push   r12
	mov    eax,DWORD PTR [rsp+0x88]
	mov    edi,ebx
	push   rax
	mov    eax,DWORD PTR [rsp+0x88]
	push   rax
	mov    eax,DWORD PTR [rsp+0x88]
	push   rax
	mov    eax,DWORD PTR [rsp+0x3c]
	push   rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rsp+0x34]
	call   
	add    rsp,0x30
	mov    ebp,eax
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
