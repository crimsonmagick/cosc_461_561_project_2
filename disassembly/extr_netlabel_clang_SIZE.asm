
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
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rcx]
	xor    r12d,r12d
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,rax
	call   
	mov    r12d,eax
	lea    rax,[rsp+0x4]
	cmp    r15,rax
	je     
	jmp    
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,r15
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	lea    r15,[rsp+0x4]
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,r15
	call   
	mov    r12d,eax
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,r12d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
