
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],r9
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r15d,edx
	mov    DWORD PTR [rsp+0xc],esi
	mov    r13,rdi
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    r14,rax
	lea    rcx,[rsp+0x20]
	mov    rdi,r13
	mov    esi,r15d
	mov    edx,0x20
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	cmp    DWORD PTR [r12+0x14],0x0
	jne    
	cmp    DWORD PTR [r12+0x10],0x0
	jne    
	cmp    DWORD PTR [r12+0xc],0x0
	jne    
	mov    rdx,r14
	add    r14,0x4
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    r10d,DWORD PTR [r12+0x8]
	mov    rbp,QWORD PTR [rsp+0x18]
	test   rbp,rbp
	jne    
	mov    rbp,QWORD PTR [r12]
	mov    r11d,DWORD PTR [r13+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	mov    edx,r15d
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,r14
	mov    r9d,eax
	push   r12
	push   r11
	push   rbp
	push   r10
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rbx,r14
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,rbx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
