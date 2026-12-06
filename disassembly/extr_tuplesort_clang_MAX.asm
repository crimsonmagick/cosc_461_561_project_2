
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r8
	mov    rbx,rcx
	mov    ebp,edx
	mov    r13d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    r12d,eax
	mov    rdx,rsp
	mov    rdi,r15
	mov    esi,r13d
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp],0x0
	mov    edi,r12d
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r15]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14],eax
	test   ebp,ebp
	je     
	call   
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [rsp]
	mov    rsi,rbx
	mov    edx,ebp
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
