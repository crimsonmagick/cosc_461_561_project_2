
<.text>:
	push   r15
	push   r14
	mov    r14,r9
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,r8
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],ecx
	xor    ecx,ecx
	mov    r15,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp],rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rdi],rcx
	mov    edi,edx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	push   rbp
	mov    edx,r13d
	mov    rdi,r12
	mov    r9,r14
	push   r15
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    r8,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    r12,rax
	pop    rax
	pop    rdx
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    r12,rax
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
