
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rbx,[rsp+0x8]
	mov    QWORD PTR [rbx],0x0
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r14
	call   
	mov    edi,r12d
	mov    rsi,r15
	mov    edx,ebp
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,rax
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
