
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r9
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r12d,edx
	mov    r13d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],0x19
	mov    QWORD PTR [rsp+0x28],0x0
	movups xmm0,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,rax
	mov    esi,r14d
	mov    edx,ebp
	mov    rcx,QWORD PTR [rsp+0x18]
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
