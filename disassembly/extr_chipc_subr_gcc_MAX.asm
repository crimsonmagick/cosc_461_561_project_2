
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    edi,ebp
	lea    r8,[rsp+0x14]
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rsi,[r14+r12*1]
	mov    rdi,r13
	call   
	mov    esi,ebp
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   
