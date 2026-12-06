
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r15,rcx
	mov    r14,rdx
	mov    r12d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	mov    rsi,rsp
	mov    QWORD PTR [rsi],rax
	mov    rdi,rbx
	mov    edx,0xffffffff
	mov    ecx,0xffffffff
	call   
	test   rax,rax
	je     
	mov    r12,rax
	test   r14,r14
	je     
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r15,rax
	mov    rdi,rbx
	mov    esi,r12d
	mov    rdx,rax
	call   
	mov    DWORD PTR [r14],eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r15
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
