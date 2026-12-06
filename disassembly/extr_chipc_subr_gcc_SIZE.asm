
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x18
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rcx
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	lea    r8,[rsp+0x4]
	mov    rdx,r14
	mov    edi,r13d
	mov    rcx,r15
	mov    esi,eax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	lea    rsi,[rbp+r14*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
