
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rsi
	mov    r14,rdi
	lea    r12,[rsp+0x4]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [r12]
	mov    r15,QWORD PTR [rip+0x0]        # 
	imul   rax,rcx,0xffffffffc22e4507
	shr    rax,0x20
	add    eax,ecx
	mov    edx,eax
	shr    edx,0x1f
	sar    eax,0x10
	add    eax,edx
	imul   edx,eax,0x15180
	sub    ecx,edx
	mov    DWORD PTR [r12],ecx
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	cdqe
	add    r15,rax
	lea    rdi,[rsp+0x4]
	mov    esi,0x3
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8d,eax
	mov    r9,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
