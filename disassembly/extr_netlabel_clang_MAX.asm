
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,edx
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,ebp
	call   
	mov    r12,rax
	jmp    
	xor    r12d,r12d
	lea    r15,[rsp+0x4]
	test   r12,r12
	je     
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,r12
	call   
	jmp    
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,r15
	call   
	mov    r12,r15
	test   eax,eax
	je     
	cmp    r12,r15
	jne    
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r12,r15
	jmp    
	call   
