
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    esi,0x1
	mov    rdi,r12
	mov    r15,rax
	call   
	mov    rdi,r15
	mov    r14,rax
	call   
	lea    rsi,[rsp+0x10]
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rsi,r15
	mov    rdi,rbx
	xor    r15d,r15d
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r15,QWORD PTR [rsp+0x8]
	je     
	mov    rsi,r15
	mov    rdi,r14
	inc    r15
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	jmp    
	mov    rdi,r12
	add    rbp,r15
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
