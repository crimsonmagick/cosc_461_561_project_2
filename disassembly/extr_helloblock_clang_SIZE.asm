
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r14,rax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rax],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    r12d,r12d
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    r13,rax
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,r13
	call   
	mov    r13,rax
	mov    rdi,rax
	lea    rsi,[rsp+0x8]
	call   
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r13,rax
	xor    ebp,ebp
	mov    rdi,r15
	mov    rsi,rbp
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	inc    rbp
	cmp    r13,rbp
	jne    
	add    r12,r13
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
