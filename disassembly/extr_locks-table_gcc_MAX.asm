
<.text>:
	push   r14
	mov    r14,rsi
	mov    rsi,rdx
	mov    rdx,r8
	push   r13
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    r13,QWORD PTR [rdi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,r8
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rsi,r14
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0xc]
	mov    rdx,r12
	call   
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rbp+0x0]
	xor    r8d,r8d
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0xc]
	mov    rdi,rax
	call   QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    edx,ebp
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   
