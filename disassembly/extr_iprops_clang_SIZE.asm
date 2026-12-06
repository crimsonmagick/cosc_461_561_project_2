
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    r14,r8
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
	test   r14,r14
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	mov    rdx,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,r12d
	mov    ecx,ebp
	mov    r8,r14
	mov    r9,rbx
	mov    r15,QWORD PTR [rsp+0x58]
	push   r15
	push   QWORD PTR [rsp+0x58]
	call   
	add    rsp,0x10
	mov    rbx,rax
	lea    rax,[rsp+0x8]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,r14
	mov    rdx,r15
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,r12d
	mov    ecx,ebp
	xor    r8d,r8d
	mov    r9,rbx
	push   rax
	push   QWORD PTR [rsp+0x58]
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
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
