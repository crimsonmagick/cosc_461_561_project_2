
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,0xffffffff
	call   
	cmp    BYTE PTR [rbx],0x2f
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    esi,eax
	sub    esi,ebx
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    r14,rax
	mov    QWORD PTR [rsp],0x0
	inc    r12
	mov    rsi,rsp
	mov    rdi,r12
	mov    edx,0xa
	call   
	cmp    BYTE PTR [r13+0x1],0x0
	je     
	mov    rcx,QWORD PTR [rsp]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,0xcea
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    ebx,eax
	test   r14,r14
	jne    
	jmp    
	call   
