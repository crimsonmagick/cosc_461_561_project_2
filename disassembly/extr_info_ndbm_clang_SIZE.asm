
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    rax,rsi
	mov    r13,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [r12],rax
	jge    
	mov    QWORD PTR [r12],rax
	mov    ebp,0xffffffff
	jmp    
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
