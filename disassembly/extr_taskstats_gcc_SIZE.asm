
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rdi
	mov    r14d,esi
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	add    rbp,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rsp
	mov    rcx,rbp
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   r13d,r13d
	je     
	test   r14d,r14d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    edx,0x4
	mov    rdi,rax
	mov    esi,DWORD PTR [rcx]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
