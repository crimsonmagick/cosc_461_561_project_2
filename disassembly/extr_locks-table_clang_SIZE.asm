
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
	mov    r13,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rdi]
	lea    rbp,[rsp+0x8]
	mov    rdi,rbp
	mov    rsi,rdx
	mov    rdx,r8
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x4]
	mov    rsi,r13
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    r13,rsp
	mov    rdi,r13
	mov    rdx,r12
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [r14]
	lea    rdx,[rsp+0x4]
	mov    rcx,r13
	xor    r8d,r8d
	call   QWORD PTR [rdi]
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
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
