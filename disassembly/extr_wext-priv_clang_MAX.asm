
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,r8
	mov    r15,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdx,[rsp+0x10]
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp],eax
	mov    rdi,r12
	mov    esi,ebp
	mov    rcx,r14
	mov    r8,rbx
	mov    r9,r15
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r12
	call   r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
