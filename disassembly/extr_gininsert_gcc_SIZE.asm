
<.text>:
	push   r15
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13,r8
	xor    r8d,r8d
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x4],esi
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,rdi
	lea    rdi,[rsp+0x18]
	call   
	xor    eax,eax
	lea    rdi,[rsp+0x18]
	test   rbp,rbp
	setne  al
	xor    esi,esi
	xor    ecx,ecx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,DWORD PTR [rax]
	mov    rbx,rax
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x18]
	mov    r15d,eax
	call   QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,r15d
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    r15d,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r12]
	mov    r8,rbp
	mov    ecx,r14d
	mov    rdx,r13
	mov    esi,r15d
	call   
	jmp    
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    r9d,DWORD PTR [rbx]
	mov    rdi,r12
	mov    r8,rbp
	mov    ecx,r14d
	mov    rdx,r13
	mov    rsi,r15
	call   
	mov    DWORD PTR [rsp+0x28],0x1
	mov    r12,rax
	jmp    
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rdi,r12
	mov    r9d,r14d
	mov    r8,r13
	push   rax
	push   rbp
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	mov    r12,rax
	pop    rax
	pop    rdx
	test   rbp,rbp
	je     
	inc    DWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0x18]
	lea    rdx,[rsp+0x28]
	mov    rcx,rbp
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x30],r12
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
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
