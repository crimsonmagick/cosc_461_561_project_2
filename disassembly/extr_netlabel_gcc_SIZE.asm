
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,edx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x4]
	lea    rbx,[rsp+0x4]
	call   
	lea    rdx,[rsp+0x4]
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	jmp    
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    QWORD PTR [rdx],rcx
	jne    
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    esi,r13d
	mov    rdi,r12
	call   
	mov    ebp,eax
	lea    rax,[rsp+0x4]
	cmp    rbx,rax
	jne    
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
