
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    r13d,edx
	mov    r12d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    edi,edi
	test   rcx,rcx
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    r14,[rsp+0x18]
	mov    rdi,r14
	mov    edx,r13d
	mov    ecx,r12d
	mov    r8,r15
	mov    r9,rbx
	call   
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r15d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
