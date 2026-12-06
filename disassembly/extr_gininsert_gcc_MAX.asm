
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x8],r9d
	mov    QWORD PTR [rsp],r8
	mov    r8,rdi
	lea    rdi,[rsp+0x10]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	test   rbp,rbp
	setne  al
	xor    esi,esi
	xor    ecx,ecx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    edi,DWORD PTR [rax]
	mov    rbx,rax
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,r14d
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    r9d,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    rdx,QWORD PTR [rsp]
	mov    r8,rbp
	mov    rsi,r13
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r12,rax
	lea    rdi,[rsp+0x10]
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edx,r15d
	mov    rdi,r12
	mov    ecx,r13d
	mov    esi,r14d
	push   rax
	push   rbp
	mov    r9d,DWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	call   
	mov    r12,rax
	pop    rax
	pop    rdx
	test   rbp,rbp
	je     
	add    DWORD PTR [rbp+0x0],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8,rbp
	mov    rdx,QWORD PTR [rsp]
	mov    esi,r13d
	call   
	jmp    
	call   
