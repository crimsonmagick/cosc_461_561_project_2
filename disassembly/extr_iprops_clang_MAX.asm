
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r9
	mov    rbx,r8
	mov    ebp,ecx
	mov    r12d,edx
	mov    r13,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rdi],0x0
	mov    edi,edx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r10,QWORD PTR [rsp+0x50]
	test   rbx,rbx
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    rdx,rax
	call   
	mov    edi,eax
	call   
	mov    r10,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,r12d
	mov    ecx,ebp
	mov    r8,rbx
	mov    r9,r14
	push   rax
	push   r10
	call   
	add    rsp,0x10
	mov    r14,rax
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x58]
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    r14,rax
	mov    rdi,r14
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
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
