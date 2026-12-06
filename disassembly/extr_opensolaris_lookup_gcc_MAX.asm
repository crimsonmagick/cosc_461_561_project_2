
<.text>:
	push   r15
	mov    r15,rdi
	xor    edi,edi
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	sub    rsp,0x18
	test   rcx,rcx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r9
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    ebp,eax
	call   
	sub    rsp,0x8
	mov    r9,rbx
	mov    r8,r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	or     edx,r12d
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    r12d,eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r13+0x0],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,ebp
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
